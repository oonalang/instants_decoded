.class public final LX/06Mp;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# static fields
.field public static final A08:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/002B;

.field public A02:LX/06lg;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Jll;

.field public A05:LX/06QH;

.field public A06:LX/06JM;

.field public A07:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ShareToFbRedesignRowItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/06Mp;->A08:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Landroid/view/View$OnClickListener;LX/06Mp;)V
    .locals 3

    iget-object v1, p1, LX/06Mp;->A06:LX/06JM;

    const-string v2, "shareToFbContainer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06JM;->setShowDisabledState(Z)V

    iget-object v1, p1, LX/06Mp;->A06:LX/06JM;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06JM;->setEnableSwitchView(Z)V

    iget-object v0, p1, LX/06Mp;->A06:LX/06JM;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public static final A01(LX/06Mp;)V
    .locals 12

    iget-object v0, p0, LX/06Mp;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v5, p0, LX/06Mp;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07rU;->A0H:LX/07rU;

    invoke-static {v5}, LX/0AMZ;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/07rV;->A0q:LX/07rV;

    :goto_0
    iget-object v0, p0, LX/06Mp;->A05:LX/06QH;

    invoke-virtual {v0}, LX/06QH;->A0V()LX/04ET;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04ET;->A01:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    :goto_1
    const/16 v0, 0x18

    new-instance v7, LX/0Sfr;

    invoke-direct {v7, p0, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v8, LX/0Sfr;

    invoke-direct {v8, p0, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v9, LX/0Sfr;

    invoke-direct {v9, p0, v0}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f131e8b

    invoke-static {v1}, LX/09vI;->A00(Lcom/instagram/share/facebook/model/FBReelsAudienceType;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v11, 0x7f131e8d

    const p0, 0x7f131e70

    invoke-static/range {v2 .. v12}, LX/0ADZ;->A00(Landroid/app/Activity;LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v4, LX/07rV;->A0l:LX/07rV;

    goto :goto_0
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mp;->A07:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mp;->A02:LX/06lg;

    invoke-static {v0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca001f2b16L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
