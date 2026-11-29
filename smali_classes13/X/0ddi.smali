.class public final LX/0ddi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llo;


# instance fields
.field public final synthetic A00:LX/0JPh;


# direct methods
.method public constructor <init>(LX/0JPh;)V
    .locals 0

    iput-object p1, p0, LX/0ddi;->A00:LX/0JPh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQf(LX/0JSZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0ddi;->A00:LX/0JPh;

    iput-object p1, v0, LX/0JPh;->A01:LX/0JSZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0S0W;->A04:LX/0S0W;

    const-string v4, "notes_immersive_viewer"

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, LX/0SXO;->A00(Landroid/app/Activity;LX/0S0W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GEe(LX/0JSZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ddi;->A00:LX/0JPh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0JPh;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0SCT;

    invoke-direct {v1, v0}, LX/0SCT;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0XGo;

    invoke-direct {v0, p1}, LX/0XGo;-><init>(LX/0JSZ;)V

    invoke-virtual {v1, v2, v0, p2, p3}, LX/0SCT;->A01(Landroid/app/Activity;LX/0Ffk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
