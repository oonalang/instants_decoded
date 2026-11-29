.class public final LX/0dbt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/04wl;

.field public final A03:LX/0bdv;

.field public final A04:LX/0GO7;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dbt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0dbt;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v2, LX/0GO7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GO7;->A00:LX/0Tox;

    iput-boolean v1, v2, LX/0GO7;->A03:Z

    iput-object v0, v2, LX/0GO7;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0GO7;->A02:Ljava/util/HashSet;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0dbt;->A04:LX/0GO7;

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04b0;

    invoke-virtual {v0, p1}, LX/04b0;->A00(Lcom/instagram/common/session/UserSession;)LX/04wl;

    move-result-object v0

    iput-object v0, p0, LX/0dbt;->A02:LX/04wl;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bdv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bdv;->A01:LX/0GO7;

    iput-object v0, v1, LX/0bdv;->A00:LX/04wl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dbt;->A03:LX/0bdv;

    return-void
.end method


# virtual methods
.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 3

    iget-object v0, p0, LX/0dbt;->A04:LX/0GO7;

    iget-object v2, v0, LX/0GO7;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dbt;->A02:LX/04wl;

    iget-object v0, p0, LX/0dbt;->A03:LX/0bdv;

    invoke-virtual {v1, v0, v2}, LX/04wl;->A07(LX/07un;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/04wl;->A09(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final bridge Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
