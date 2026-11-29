.class public final LX/0WL2;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/11Pz;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/11Pz;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WL2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0WL2;->A00:LX/06fb;

    iput-object p3, p0, LX/0WL2;->A02:LX/11Pz;

    iput-object p4, p0, LX/0WL2;->A03:Ljava/lang/String;

    iput-boolean p5, p0, LX/0WL2;->A04:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    check-cast p1, LX/0I3C;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0I3C;->A00:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x245c2f88

    invoke-static {v1, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-void
.end method
