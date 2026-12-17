.class public final LX/0LcD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0LmG;

.field public final A02:LX/0Ons;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0LmG;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LcD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0LcD;->A01:LX/0LmG;

    new-instance v2, LX/0Ons;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Ons;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0Sqa;

    invoke-direct {v0, v2, v1}, LX/0Sqa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Ons;->A01:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0LcD;->A02:LX/0Ons;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0CQl;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0LcD;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLivePreviewUfiOverflowBottomSheet"

    new-instance v4, LX/0Rn7;

    invoke-direct {v4, v5, v0}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    const v0, 0x7f133a92

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080c4d

    const/16 v1, 0x15

    new-instance v0, LX/0NgU;

    invoke-direct {v0, v1, p1, p0, p2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f13391c

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f080c74

    const/16 v0, 0x28

    invoke-static {p0, p3, v0}, LX/0NgV;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0NgV;

    move-result-object v0

    invoke-virtual {v4, p1, v0, v2, v1}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f1356ea

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0NgU;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0810a3

    if-eqz v1, :cond_0

    invoke-virtual {v4, p1, v2, v3, v0}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/0RfE;

    invoke-direct {v0, v4}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-virtual {v0, p1}, LX/0RfE;->A03(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {v4, p1, v2, v3, v0}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0
.end method
