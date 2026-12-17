.class public final LX/0Fua;
.super LX/0Ouk;
.source ""


# instance fields
.field public final synthetic A00:LX/0LMa;


# direct methods
.method public constructor <init>(LX/0LMa;)V
    .locals 1

    iput-object p1, p0, LX/0Fua;->A00:LX/0LMa;

    invoke-static {}, LX/01ZX;->A0i()LX/0MiM;

    iget-object v0, p1, LX/0LMa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LiL;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Ouk;-><init>(LX/06ef;)V

    return-void
.end method
