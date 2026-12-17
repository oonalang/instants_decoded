.class public final LX/0Wez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0oaZ;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:LX/14dz;

.field public volatile A05:J


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/0oaZ;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wez;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Wez;->A02:LX/0oaZ;

    iput-object p1, p0, LX/0Wez;->A00:LX/06lg;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0Wez;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x70

    new-instance v0, LX/0lcz;

    invoke-direct {v0, p0, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Wez;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0E6L;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/0Wez;->A02:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v1, p1, LX/0E6L;->A00:I

    const v0, -0x7f6b2748

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    const/4 v1, 0x7

    new-instance v0, LX/0Fcj;

    invoke-direct {v0, v1, p1, p0}, LX/0Fcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    iget v0, p1, LX/0E6L;->A01:I

    invoke-static {v2, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    iget-object v0, p0, LX/0Wez;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R5z;

    iget-object v0, p1, LX/0E6L;->A03:LX/0R0n;

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    sget-object v0, LX/0LKQ;->A06:LX/0LKQ;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "message_list"

    sget-object v1, LX/0LCq;->A02:LX/0LCq;

    const-string v3, "impression"

    invoke-static/range {v0 .. v5}, LX/0R5z;->A00(LX/0LKQ;LX/0LCq;LX/0R5z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wez;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
