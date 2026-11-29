.class public final LX/0cy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdP;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0K9x;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0K9x;)V
    .locals 0

    iput-object p2, p0, LX/0cy0;->A01:LX/0K9x;

    iput-object p1, p0, LX/0cy0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Es5()V
    .locals 0

    return-void
.end method

.method public final Es6()V
    .locals 5

    iget-object v0, p0, LX/0cy0;->A01:LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A0I(LX/0K9x;)V

    iget-object v4, v0, LX/0K9x;->A0b:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v3, LX/0atr;

    invoke-direct {v3}, LX/0atr;-><init>()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0cy0;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aDd;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0aDd;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0aDd;->A05()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Es7()V
    .locals 0

    return-void
.end method
