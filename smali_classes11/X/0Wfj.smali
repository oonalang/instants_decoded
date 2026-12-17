.class public final LX/0Wfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/00AH;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0moc;

.field public final A04:LX/14dz;

.field public final A05:LX/0oaZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaZ;LX/0moc;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wfj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Wfj;->A05:LX/0oaZ;

    iput-object p3, p0, LX/0Wfj;->A03:LX/0moc;

    const v1, 0x1c083

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(I)V

    iput-object v0, p0, LX/0Wfj;->A01:LX/00AH;

    const/16 v1, 0x13

    new-instance v0, LX/0ksA;

    invoke-direct {v0, p0, v1}, LX/0ksA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Wfj;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Wfj;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0Wfj;->A05:LX/0oaZ;

    invoke-static {v1}, LX/0oaZ;->A03(LX/0oaZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0E9N;)V
    .locals 5

    iget-object v3, p1, LX/0E9N;->A03:LX/0CwH;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Wfj;->A05:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget v1, p1, LX/0E9N;->A00:I

    const v0, -0x1d113f7f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0Qr2;->A00:LX/0Qr2;

    iget-object v0, p0, LX/0Wfj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Qr2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const/4 v0, 0x3

    invoke-static {v4, p1, v3, p0, v0}, LX/0SNy;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget v0, p1, LX/0E9N;->A01:I

    invoke-static {v4, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v2, p1, LX/0E9N;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0Wfj;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wfj;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB9;

    iget-object v0, p1, LX/0E9N;->A04:LX/0R0n;

    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0RB9;->A04(LX/0CwH;Ljava/lang/String;)V

    iput-object v2, p0, LX/0Wfj;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wfj;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
