.class public final LX/0ZRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZRm;->$t:I

    iput-object p1, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ZRm;

    invoke-direct {v0, p2, p3}, LX/0ZRm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/0ZRm;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P0e;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v2, LX/0P0e;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_14

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0OLW;->A2H(Ljava/util/List;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/08Zg;

    iget-object v0, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JXF;

    iget-object v3, v0, LX/0JXF;->A07:LX/0EWV;

    if-eqz v3, :cond_0

    instance-of v0, p1, LX/059l;

    if-eqz v0, :cond_1

    check-cast p1, LX/059l;

    iget-object v2, p1, LX/059l;->A03:Ljava/lang/String;

    :goto_0
    iget-object v1, v3, LX/0EWV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0EWV;->A00(LX/0EWV;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/0EWV;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0EWV;->A00(LX/0EWV;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JXF;

    iget-object v1, v2, LX/0JXF;->A08:LX/0EQe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0EQe;->A04:LX/02N6;

    iget-object v1, v1, LX/0EQe;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02N6;->A09:LX/02Kp;

    iget-object v0, v0, LX/02Kp;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047f;

    iget-object v0, v0, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0JXF;->A0M(LX/0JXF;)V

    invoke-static {v2}, LX/0JXF;->A0K(LX/0JXF;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0QGV;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWS;

    iget-boolean v0, p1, LX/0QGV;->A03:Z

    iget-object v2, v3, LX/0JWS;->A02:LX/0EWV;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0QGV;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/0QGV;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0EWV;->A0j(Ljava/util/List;Z)V

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0JWS;->A07:LX/0EvG;

    if-nez v0, :cond_4

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0QGV;->A01:Ljava/util/List;

    iget-boolean v0, p1, LX/0QGV;->A02:Z

    invoke-virtual {v2, v1, v0}, LX/0EWV;->A0i(Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    iput-boolean v4, v0, LX/0EvG;->A00:Z

    iget-object v2, v3, LX/0JWS;->A04:LX/02N6;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/0QGV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/08HD;->A05:LX/08HD;

    :goto_2
    iget-object v0, v2, LX/02N6;->A07:LX/0BCl;

    iget-object v0, v0, LX/0BCl;->A01:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, LX/08HD;->A04:LX/08HD;

    goto :goto_2

    :cond_6
    sget-object v1, LX/08HD;->A02:LX/08HD;

    goto :goto_2

    :pswitch_3
    check-cast p1, LX/08Zg;

    iget-object v4, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JWS;

    iget-object v3, v4, LX/0JWS;->A02:LX/0EWV;

    if-eqz v3, :cond_7

    instance-of v0, p1, LX/059l;

    if-eqz v0, :cond_9

    check-cast p1, LX/059l;

    iget-object v2, p1, LX/059l;->A03:Ljava/lang/String;

    :goto_3
    iget-object v1, v3, LX/0EWV;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0EWV;->A00(LX/0EWV;Ljava/lang/String;Z)V

    iput-object v2, v3, LX/0EWV;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v0}, LX/0EWV;->A00(LX/0EWV;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, v4, LX/0JWS;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_8
    iget-object v0, v4, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02N6;->A0T:LX/07qf;

    sget-object v0, LX/0P2k;->A02:LX/0P2k;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/08HD;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWS;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v5, "gridRecyclerView"

    const-string v1, "nullStateController"

    const/4 v7, 0x1

    if-eq v2, v4, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    if-eq v2, v7, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v3, LX/0JWS;->A08:LX/0QKE;

    if-nez v0, :cond_b

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_b
    iget-object v1, v0, LX/0QKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_c
    const v0, 0xc50fb23

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, v3, LX/0JWS;->A00:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_d

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_d
    const v0, 0x179f66cb

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v3, LX/0JWS;->A04:LX/02N6;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02N6;->A07:LX/0BCl;

    iget-object v5, v0, LX/0BCl;->A03:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0JWS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const-string v4, "notFoundText"

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    const-string v5, ""

    goto :goto_4

    :pswitch_5
    check-cast p1, LX/0ciB;

    iget-object v2, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iget-object v0, v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0ciB;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v9

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v1, 0x7f0e0802

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v12}, LX/00I2;->A07(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0cdf

    invoke-static {v7, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v4, v12}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    invoke-static {v4}, LX/0SFa;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    move-object v10, v4

    invoke-virtual {v9}, LX/0X2y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9}, LX/0X2y;->A08()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Xdu;->A01:LX/06aM;

    invoke-virtual {v0, v1}, LX/06aM;->A06(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/023r;->A0y(LX/0C28;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    const v0, 0x7f0b0cdc

    invoke-static {v7, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v5, v12}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-virtual {v5, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setAllowTextSelection(Z)V

    invoke-static {v5}, LX/0SFa;->A01(Lcom/instagram/ui/widget/searchedittext/SearchEditText;)V

    iget-object v1, v9, LX/0X2y;->A3u:LX/0Bay;

    sget-object v4, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x74

    invoke-static {v9, v1, v4, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v9, LX/0X2y;->A4Z:LX/0Bay;

    const/16 v0, 0x75

    invoke-static {v9, v1, v4, v0}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-static {v8, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x83075500040316L

    invoke-static {v4, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v6}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v5, 0x7f131d83

    iget-object v1, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iget-object v0, v1, LX/006e;->A01:Landroid/content/Context;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v1, LX/006e;->A0I:Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    iput-boolean v3, v1, LX/006e;->A0J:Z

    const v0, 0x7f1329a2

    new-instance v5, LX/0NdL;

    invoke-direct/range {v5 .. v12}, LX/0NdL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v1

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v2, v3}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v1}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_12
    iget-object v4, p1, LX/0ciB;->A00:LX/0WNY;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0WNY;->A01:LX/0Ulq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/0WNY;->A00:LX/0Ulq;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Rku;->A00(Landroid/content/res/Resources;LX/0Ulq;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v4, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, v4, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v1, v3, LX/006e;->A0E:Ljava/lang/CharSequence;

    const v1, 0x7f134cca

    sget-object v0, LX/0YfK;->A00:LX/0YfK;

    invoke-virtual {v4, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x0

    new-instance v0, LX/04vQ;

    invoke-direct {v0, v2, v1}, LX/04vQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/006e;->A06:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/06jl;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jl;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A02:LX/0X2y;

    invoke-interface {v1, v0}, LX/06jl;->Ej2(LX/0X2y;)V

    return-void

    :cond_14
    iget-object v0, v2, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0O:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0P0e;->A0Q(LX/0P0e;Ljava/util/List;)V

    return-void

    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0O4e;

    if-eqz v0, :cond_17

    invoke-static {v2, p1}, LX/0P0e;->A0R(LX/0P0e;Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bs1;

    invoke-virtual {v0}, LX/0bs1;->A03()V

    return-void

    :cond_18
    iget-object v0, v3, LX/0JWS;->A08:LX/0QKE;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_19
    iget-object v1, v0, LX/0QKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x52046d9c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1a

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1a
    const v0, 0x5923a049

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_5

    :cond_1b
    invoke-virtual {v0, v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v2, v3, LX/0JWS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_1c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406b7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, LX/0JWS;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_1d

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    const v0, 0x7f134b9f

    invoke-static {v6, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1e
    iget-object v2, v3, LX/0JWS;->A08:LX/0QKE;

    if-nez v2, :cond_1f

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1f
    iget-object v1, v2, LX/0QKE;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x56030f4a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v2, LX/0QKE;->A03:LX/0EVf;

    iget-object v0, v1, LX/0EVf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCC;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKo;

    move-result-object v0

    invoke-virtual {v0}, LX/0UKo;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0EVf;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    iget-object v1, v3, LX/0JWS;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_20

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_20
    const v0, 0x10539528

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_5
    iget-object v1, v3, LX/0JWS;->A00:Landroid/view/View;

    if-nez v1, :cond_21

    const-string v0, "notFoundContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    const v0, 0x179f66cb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    return-void

    :pswitch_7
    check-cast p1, LX/0QGV;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ZRm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JXF;

    iget-object v5, v4, LX/0JXF;->A07:LX/0EWV;

    if-eqz v5, :cond_25

    iget-object v2, p1, LX/0QGV;->A01:Ljava/util/List;

    iget-boolean v1, p1, LX/0QGV;->A03:Z

    iget-boolean v0, p1, LX/0QGV;->A02:Z

    if-eqz v1, :cond_24

    invoke-virtual {v5, v2, v0}, LX/0EWV;->A0j(Ljava/util/List;Z)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v6, v4, LX/0JXF;->A08:LX/0EQe;

    if-eqz v6, :cond_23

    iget v0, v4, LX/0JXF;->A01:I

    add-int/lit8 v5, v1, -0x1

    if-gt v0, v5, :cond_22

    move v5, v0

    :cond_22
    if-ltz v5, :cond_23

    const/4 v2, 0x0

    :goto_6
    iget-object v1, v6, LX/0EQe;->A09:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    if-eq v2, v5, :cond_23

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_23
    invoke-static {v4}, LX/0JXF;->A0L(LX/0JXF;)V

    goto :goto_7

    :cond_24
    invoke-virtual {v5, v2, v0}, LX/0EWV;->A0i(Ljava/util/List;Z)V

    :cond_25
    :goto_7
    iget-object v1, v4, LX/0JXF;->A08:LX/0EQe;

    if-eqz v1, :cond_29

    iget-object v0, p1, LX/0QGV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "savedEmptyState"

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/0EQe;->A06:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0JXF;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_28

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_8
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v1, v4, LX/0JXF;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_27

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_27
    const v0, -0x4b7ead98

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_9

    :cond_28
    const v0, -0x1cb1c3f

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_29
    :goto_9
    iget-object v0, v4, LX/0JXF;->A0A:LX/0EvG;

    if-nez v0, :cond_2a

    const-string v0, "paginationScrollListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_8

    :cond_2a
    iput-boolean v3, v0, LX/0EvG;->A00:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
