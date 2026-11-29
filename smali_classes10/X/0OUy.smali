.class public final LX/0OUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARe(LX/0OVl;LX/0WiP;)LX/0LSV;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast p2, LX/0CEC;

    iget-object v0, p2, LX/0CEC;->A01:LX/0FHw;

    iget-boolean v0, v0, LX/0FHw;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v5, "Exposure holdout"

    const/4 v9, 0x1

    new-instance v0, LX/0LSV;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move v8, v7

    invoke-direct/range {v0 .. v9}, LX/0LSV;-><init>(LX/0WiN;LX/0HHK;LX/0LKX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0NKf;->A00()LX/0LSV;

    move-result-object v0

    return-object v0
.end method

.method public final GzN()Ljava/lang/String;
    .locals 1

    const-string v0, "client_exposure_log"

    return-object v0
.end method
