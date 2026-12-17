.class public abstract LX/0EqZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;)LX/0B24;
    .locals 15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4ef0621b    # 2.0164806E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v6

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v8, v0, LX/0BFe;->A0F:J

    invoke-static {p0}, LX/0BFe;->A00(LX/14az;)J

    move-result-wide v10

    invoke-static {p0}, LX/0BFe;->A02(LX/14az;)J

    move-result-wide v12

    invoke-static {p0}, LX/0IwZ;->A00(LX/14az;)LX/0BFe;

    move-result-object v0

    iget-wide v14, v0, LX/0BFe;->A0H:J

    sget-object v3, LX/035R;->A06:LX/035R;

    const/4 v4, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0394;->A02(F)LX/0394;

    move-result-object v2

    new-instance v1, LX/0B24;

    invoke-direct/range {v1 .. v15}, LX/0B24;-><init>(LX/0C1I;LX/035R;LX/0396;FJJJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25ce75c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
