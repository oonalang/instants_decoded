.class public final LX/0Sd8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Sd8;->$t:I

    iput-object p3, p0, LX/0Sd8;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sd8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sd8;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget v1, p0, LX/0Sd8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Sd8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Im8;

    iget-object v2, v0, LX/0Im8;->A00:LX/0Pt1;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Sd8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CtD;

    iget-object v0, p0, LX/0Sd8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DG2;

    invoke-virtual {v2, v0, v1, p2}, LX/0Pt1;->A00(LX/0DG2;LX/0CtD;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0Sd8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/BugReportSevereSwitchView;

    iget-object v2, p0, LX/0Sd8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Sd8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RQN;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Lcom/instagram/bugreporter/BugReportSevereSwitchView;->A01(Lcom/instagram/bugreporter/BugReportSevereSwitchView;Lcom/instagram/common/session/UserSession;LX/0RQN;Z)Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0Sd8;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0Sd8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_3

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f04082d

    :goto_0
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0Sd8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gvp;

    iget-object v0, v0, LX/0Gvp;->A05:LX/0Jsv;

    iget-object v0, v0, LX/0Jsv;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040831

    goto :goto_0
.end method
