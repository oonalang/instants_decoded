.class public final LX/0V5n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0XKZ;

.field public A01:LX/0SGX;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 10

    iget-object v0, p0, LX/0V5n;->A01:LX/0SGX;

    iget-boolean v9, v0, LX/0SGX;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v4

    sget-object v0, LX/0Zzl;->A00:LX/0MUZ;

    sget-object v0, LX/0MUZ;->A02:LX/0Zzl;

    const-wide/16 v2, 0x0

    invoke-static {v0, v4, v5, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A00(LX/0ghn;)LX/0Wm6;

    move-result-object v5

    const/16 v0, 0xfa

    invoke-static {v0}, LX/03hu;->A01(I)J

    move-result-wide v0

    sget-object v4, LX/0MUZ;->A00:LX/0Zzl;

    invoke-static {v4, v0, v1, v2, v3}, LX/0cdt;->A00(LX/0Zzl;JJ)LX/0oBp;

    move-result-object v0

    invoke-static {v0}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v6

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0jaJ;

    invoke-direct {v0, p0, v1}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v8, LX/0jaJ;

    invoke-direct {v8, p0, v0}, LX/0jaJ;-><init>(Ljava/lang/Object;I)V

    const-string v7, "AnimatedVisibility"

    new-instance v3, LX/0JU9;

    invoke-direct/range {v3 .. v9}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v3
.end method
