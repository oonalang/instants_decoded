.class public final LX/0Fmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final synthetic A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0FqO;

.field public final synthetic A03:LX/02X6;

.field public final synthetic A04:LX/09Ql;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/common/session/UserSession;LX/0FqO;LX/02X6;LX/09Ql;)V
    .locals 0

    iput-object p1, p0, LX/0Fmr;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, LX/0Fmr;->A04:LX/09Ql;

    iput-object p4, p0, LX/0Fmr;->A03:LX/02X6;

    iput-object p3, p0, LX/0Fmr;->A02:LX/0FqO;

    iput-object p2, p0, LX/0Fmr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0029;->A03(LX/0QyF;LX/06kl;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Fmr;->A04:LX/09Ql;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/08i6;

    iget-object v1, v0, LX/08i6;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Fmr;->A03:LX/02X6;

    invoke-virtual {v2, v1, v0}, LX/09Ql;->A01(Lcom/instagram/common/gallery/Medium;LX/02X6;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, p0, LX/0Fmr;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v2, p0, LX/0Fmr;->A04:LX/09Ql;

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/08i6;

    iget-object v1, v0, LX/08i6;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Fmr;->A03:LX/02X6;

    invoke-virtual {v2, v3, v1, v0}, LX/09Ql;->A00(Landroid/graphics/Rect;Lcom/instagram/common/gallery/Medium;LX/02X6;)V

    :cond_2
    iget-object v2, p0, LX/0Fmr;->A02:LX/0FqO;

    iget-object v0, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/08i6;

    iget-object v1, v0, LX/08i6;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0Fmr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/0DkN;->A02(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0FqO;)V

    return-void
.end method
