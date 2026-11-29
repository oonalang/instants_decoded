.class public final LX/0oNo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XaK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0iit;

.field public final synthetic A03:LX/0rAR;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0iit;LX/0rAR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0oNo;->A03:LX/0rAR;

    iput-object p6, p0, LX/0oNo;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0oNo;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0oNo;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p5, p0, LX/0oNo;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oNo;->A02:LX/0iit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 1

    iget-object v0, p0, LX/0oNo;->A03:LX/0rAR;

    invoke-interface {v0}, LX/0rAR;->FoJ()V

    return-void
.end method

.method public final FhS(Z)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0oNo;->A03:LX/0rAR;

    iget-object v0, p0, LX/0oNo;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rAR;->G09(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v7, LX/0N0d;->A00:LX/0N0d;

    iget-object v6, p0, LX/0oNo;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0oNo;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v4, p0, LX/0oNo;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0oNo;->A02:LX/0iit;

    iget-object v2, p0, LX/0oNo;->A03:LX/0rAR;

    const/4 v1, 0x1

    new-instance v0, LX/0oNZ;

    invoke-direct {v0, v3, v2, v1}, LX/0oNZ;-><init>(LX/0iit;LX/0rAR;I)V

    invoke-virtual {v7, v6, v5, v0, v4}, LX/0N0d;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
