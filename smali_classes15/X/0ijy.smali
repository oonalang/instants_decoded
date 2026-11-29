.class public final LX/0ijy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0ZPN;

.field public final A02:LX/0mpa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ZPN;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ijy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0ijy;->A01:LX/0ZPN;

    new-instance v2, LX/0mpa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mpa;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xd

    new-instance v0, LX/0vaN;

    invoke-direct {v0, v2, v1}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0mpa;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0ijy;->A02:LX/0mpa;

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;LX/0FtD;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    iget-object v5, p0, LX/0ijy;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ClipsLivePreviewUfiOverflowBottomSheet"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v5, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const v0, 0x7f13397e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f0822e6

    const/16 v1, 0x11

    new-instance v0, LX/0mAS;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0mAS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f133803

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f08230d

    const/16 v1, 0x28

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, p3, p0}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0, v3, v2}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v0, 0x7f135557

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/0bBa;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0bBa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v1

    const v0, 0x7f0827b9

    if-eqz v1, :cond_0

    invoke-virtual {v4, p1, v2, v3, v0}, LX/0MDO;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_0
    new-instance v0, LX/0M6g;

    invoke-direct {v0, v4}, LX/0M6g;-><init>(LX/0MDO;)V

    invoke-virtual {v0, p1}, LX/0M6g;->A03(Landroid/content/Context;)V

    return-void

    :cond_0
    invoke-virtual {v4, p1, v2, v3, v0}, LX/0MDO;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto :goto_0
.end method
