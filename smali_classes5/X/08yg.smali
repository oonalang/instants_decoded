.class public final LX/08yg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nge;


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:LX/0Pw9;


# direct methods
.method public constructor <init>(LX/07An;LX/0Pw9;)V
    .locals 0

    iput-object p2, p0, LX/08yg;->A01:LX/0Pw9;

    iput-object p1, p0, LX/08yg;->A00:LX/07An;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0ODu;->A00(J)V

    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v0, p0, LX/08yg;->A01:LX/0Pw9;

    iget-object v2, v0, LX/0Pw9;->A03:LX/06jA;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/07tx;->A01(LX/06jA;J)V

    iget-object v0, p0, LX/08yg;->A00:LX/07An;

    iget-object v1, v0, LX/07An;->A00:LX/0Pw9;

    const-string v0, "igd_nudity_detection_model_loading_on_init"

    invoke-virtual {v1, v0}, LX/0Pw9;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Pw9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/07tx;->A00:LX/0Bay;

    sget-object v0, LX/07tx;->A02:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/0ODu;->A00(J)V

    return-void
.end method
