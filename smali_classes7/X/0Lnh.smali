.class public final LX/0Lnh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p5, p0, LX/0Lnh;->$t:I

    iput-boolean p6, p0, LX/0Lnh;->A04:Z

    iput p4, p0, LX/0Lnh;->A00:I

    iput-object p3, p0, LX/0Lnh;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Lnh;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Lnh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Lnh;->$t:I

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0Lnh;->A02:Ljava/lang/Object;

    check-cast v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;

    iget-object v3, p0, LX/0Lnh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v8, p0, LX/0Lnh;->A04:Z

    iget v7, p0, LX/0Lnh;->A00:I

    iget-object v6, p0, LX/0Lnh;->A03:Ljava/lang/String;

    sget-object v0, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A01:LX/06jq;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03K6;->A00:LX/0Jct;

    invoke-virtual {v1, v3, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    new-instance v2, LX/05FU;

    invoke-direct {v2}, LX/05FU;-><init>()V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    new-instance v1, LX/00dt;

    invoke-direct {v1, v0}, LX/00dt;-><init>(LX/00gy;)V

    const v0, 0x7f0b192d

    invoke-virtual {v1, v2, v0}, LX/00dt;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00dt;->A00()I

    iget-object v0, v4, Linstagram/features/direct/stella/permission/StellaPermissionActivity;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027N;

    iget-object v0, v0, LX/027N;->A00:LX/00kx;

    new-instance v2, LX/0Ehz;

    invoke-direct/range {v2 .. v8}, LX/0Ehz;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/direct/stella/permission/StellaPermissionActivity;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v4, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0Lnh;->A04:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x7fc66eda

    invoke-static {p1, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0Lnh;->A00:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x4

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, p0, LX/0Lnh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lnh;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Lnh;->A03:Ljava/lang/String;

    goto :goto_1
.end method
