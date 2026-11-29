.class public abstract LX/0PDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;)LX/0NVX;
    .locals 5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5013d374

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, LX/094Q;

    invoke-static {p0, v1}, LX/012O;->A0X(LX/0Xwn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07to;

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    invoke-static {v0, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, LX/0NVX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NVX;->A02:LX/094Q;

    iput-object v4, v3, LX/0NVX;->A03:LX/07to;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0N1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0N1Z;->A00:F

    iput-boolean v2, v0, LX/0N1Z;->A02:Z

    iput v2, v0, LX/0N1Z;->A01:I

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0NVX;->A04:LX/07ya;

    iput v1, v3, LX/0NVX;->A00:F

    const/4 v0, 0x4

    invoke-static {v3, v4, v0}, LX/0339;->A07(Ljava/lang/Object;LX/07to;I)V

    invoke-static {p0, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0NVX;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xd23646d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    return-object v3
.end method
