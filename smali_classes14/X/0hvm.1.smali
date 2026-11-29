.class public final LX/0hvm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hvm;->$t:I

    iput-object p2, p0, LX/0hvm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0hvm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0hvm;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v7, p0, LX/0hvm;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v7, LX/0K8i;

    iget-object v0, v7, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    invoke-static {v7}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v2

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_note_student_menu_mute_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x254

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    iget-object v3, p0, LX/0hvm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G5K;

    iget-object v0, v7, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v10, v3, LX/0G5K;->A04:Ljava/lang/String;

    new-instance v1, LX/02de;

    invoke-direct {v1, v10}, LX/02de;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0G5K;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/02de;->A88:Ljava/lang/String;

    iget-object v0, v3, LX/0G5K;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0128;->A0V(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/02de;->A1g:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v10}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    iget-object v0, v7, LX/0K8i;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v11

    sget-object v9, LX/0bHn;->A00:LX/0bHn;

    invoke-static/range {v6 .. v11}, LX/0NRa;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Qkw;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0hvm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0K8i;

    iget-object v6, p0, LX/0hvm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G5K;

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    check-cast v7, LX/0K8i;

    iget-object v0, v7, LX/0K8i;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    invoke-static {v7}, LX/0896;->A0F(LX/0K8i;)LX/0RmD;

    move-result-object v2

    iget-object v0, v0, LX/0atx;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "ig_school_note_spp_menu_remove_tapped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x250

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0atx;->A01(LX/0RmD;LX/01A7;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_3
    iget-object v6, p0, LX/0hvm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G5K;

    const/4 v5, 0x1

    :goto_1
    invoke-static {v7}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f135784

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NOA;->A03:Ljava/lang/String;

    const v0, 0x7f135783

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const v3, 0x7f135782

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0Dkv;

    invoke-direct {v0, v7, v6, v1, v5}, LX/0Dkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    if-eqz v5, :cond_4

    const v2, 0x7f130cc1

    const/4 v0, 0x5

    new-instance v1, LX/0aK4;

    invoke-direct {v1, v0, v6, v7}, LX/0aK4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0, v2}, LX/0NOA;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    :cond_4
    invoke-virtual {v4}, LX/0NOA;->A03()V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0hvm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAt;

    iget-object v0, v4, LX/0TAt;->A03:LX/0IkA;

    iget-object v0, v0, LX/0IkA;->A00:LX/06hd;

    iget-object v3, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/001Z;->A0w:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v3}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    invoke-virtual {v3}, LX/06he;->A0E()LX/03xc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    iget-object v1, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v1, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    invoke-static {v2, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-static {v2}, LX/001K;->A19(LX/00FL;)V

    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    invoke-virtual {v2, v0}, LX/00FL;->A1o(LX/08Sx;)V

    sget-object v0, LX/06aI;->A0v:LX/06aI;

    invoke-virtual {v2, v0}, LX/00FL;->A1n(LX/06aI;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    iget-object v0, p0, LX/0hvm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-static {v0, v4}, LX/0TAt;->A01(LX/06ng;LX/0TAt;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0hvm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v3

    iget-object v0, v3, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0Q(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/001Z;->A4T:LX/001Z;

    invoke-virtual {v2, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v3, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    iget-object v0, v3, LX/06hf;->A05:LX/03ve;

    iget-object v0, v0, LX/03ve;->A09:LX/03vi;

    invoke-virtual {v2, v0}, LX/00FL;->A1l(LX/03vi;)V

    sget-object v0, LX/03xc;->A0E:LX/03xc;

    invoke-virtual {v2, v0}, LX/00FL;->A1k(LX/03xc;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/00FL;->A1h(I)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0131;->A18(LX/00FL;LX/06he;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_8
    iget-object v2, p0, LX/0hvm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MaA;

    sget-object v1, LX/0DBM;->A19:LX/0DBM;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0MaA;->FfU(Landroid/graphics/drawable/Drawable;LX/0DBM;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method
