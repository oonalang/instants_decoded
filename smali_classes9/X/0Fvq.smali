.class public final LX/0Fvq;
.super LX/0Fvr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 2859861
    iput p1, p0, LX/0Fvq;->$t:I

    .line 2859862
    iput-object p2, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    .line 2859863
    const/4 v2, -0x1

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void

    .line 2859864
    :cond_0
    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 2859865
    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0B8Z;I)V
    .locals 2

    const/4 v0, 0x5

    .line 2859872
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859873
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2859874
    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 2859875
    return-void
.end method

.method public constructor <init>(LX/0IdW;I)V
    .locals 2

    const/4 v0, 0x3

    .line 2859876
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859877
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2859878
    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 2859879
    return-void
.end method

.method public constructor <init>(LX/0LSl;I)V
    .locals 2

    const/16 v0, 0x8

    .line 2859880
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859881
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 2859882
    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 2859883
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    .line 2859888
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859889
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0Fvr;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V
    .locals 3

    const/4 v0, 0x4

    .line 2859868
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859869
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, -0x1

    .line 2859870
    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 2859871
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;II)V
    .locals 2

    .line 2859884
    iput p3, p0, LX/0Fvq;->$t:I

    .line 2859885
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 2859886
    const-string v0, ""

    invoke-direct {p0, p2, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    .line 2859887
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x7

    .line 2859866
    iput v0, p0, LX/0Fvq;->$t:I

    .line 2859867
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    const/4 v1, 0x0

    .line 2859890
    iput v1, p0, LX/0Fvq;->$t:I

    .line 2859891
    iput-object p1, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    const-string v0, "sans-serif-medium"

    invoke-direct {p0, p2, v0, v1}, LX/0Fvr;-><init>(ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v0, p0, LX/0Fvq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "https://aistudio.instagram.com/policies"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSl;

    iget-object v0, v0, LX/0LSl;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IdW;

    iget-object v4, v0, LX/0IdW;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/0IdW;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/help/instagram/475931443650619"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "direct_professional_hmps_limited_composer"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;

    invoke-static {v0}, Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;->A03(Lcom/instagram/ui/widget/expandingtextview/ExpandingTextView;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8Z;

    iget-object v4, v0, LX/0B8Z;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0B8Z;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v0, "https://www.facebook.com/legal/page_contact_terms"

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fvq;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
