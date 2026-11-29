.class public final LX/0oNl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XCz;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/loader/app/LoaderManager;

.field public final synthetic A02:LX/0rAR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0oNl;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0oNl;->A01:Landroidx/loader/app/LoaderManager;

    iput-object p4, p0, LX/0oNl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oNl;->A02:LX/0rAR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 1

    iget-object v0, p0, LX/0oNl;->A02:LX/0rAR;

    invoke-interface {v0}, LX/0rAR;->FoJ()V

    return-void
.end method

.method public final FhT(ZZ)V
    .locals 15

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0oNl;->A02:LX/0rAR;

    invoke-interface {v0}, LX/0rAR;->FoJ()V

    return-void

    :cond_0
    sget-object v9, LX/0N0d;->A00:LX/0N0d;

    iget-object v3, p0, LX/0oNl;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0oNl;->A01:Landroidx/loader/app/LoaderManager;

    iget-object v7, p0, LX/0oNl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0oNl;->A02:LX/0rAR;

    invoke-static {v7}, LX/0d5m;->A00(Lcom/instagram/common/session/UserSession;)LX/0iit;

    move-result-object v5

    iget-object v8, v5, LX/0iit;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    new-instance v6, LX/0oNY;

    invoke-direct {v6, v2, v0}, LX/0oNY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0oNo;

    invoke-direct/range {v2 .. v8}, LX/0oNo;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0iit;LX/0rAR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v2

    move-object v13, v7

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/0N0d;->A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0XaK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0oNZ;

    invoke-direct {v0, v5, v2, v1}, LX/0oNZ;-><init>(LX/0iit;LX/0rAR;I)V

    invoke-virtual {v9, v3, v4, v0, v7}, LX/0N0d;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0rAR;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
