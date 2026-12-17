.class public final LX/0Hu5;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0mom;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageSearchScrimScreenFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02e9;-><init>()V

    const/16 v1, 0x35

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Hu5;->A09:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x7e58b86c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0f6d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ada9eaa

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x3d710835

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x4c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/0Hu5;->A02:Ljava/lang/String;

    const/16 v0, 0xb0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Hu5;->A03:Ljava/lang/String;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0Hu5;->A04:Ljava/lang/String;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu5;->A08:Z

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0Hu5;->A07:Z

    const/16 v0, 0xa8

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Hu5;->A00:Ljava/lang/String;

    const/16 v0, 0xac

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hu5;->A05:Ljava/util/List;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hu5;->A01:Ljava/lang/String;

    const v0, 0x77755bf8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7e0cff79

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4a9fe0ec    # 5238902.0f

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x52f51890

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x4b788aa8    # 1.6288424E7f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3U()V
    .locals 4

    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v3

    invoke-static {v3}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0TQN;->A0Q()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Rn9;->A0h()Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Hu5;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Hu5;->A07:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0258;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0337;->A0D(LX/02e9;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f600136fc5L    # 3.039979998444894E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, LX/00gy;->A0b()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-virtual {p1, v12}, LX/0UcU;->A1n(Z)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v11, -0x2

    const/16 v0, 0xf

    new-instance v6, LX/0SNk;

    invoke-direct {v6, p0, v0}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Hu5;->A08:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x10104e0

    invoke-static {v1, v0, v12}, LX/06kh;->A0X(Landroid/content/Context;IZ)Z

    move-result v12

    :cond_0
    const/4 v8, -0x2

    move-object v5, v4

    move v9, v8

    move v10, v8

    invoke-static/range {v4 .. v12}, LX/0RoT;->A00(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIZ)LX/0OUL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1W(LX/0OUL;)V

    invoke-virtual {p1}, LX/0UcU;->A0z()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    const/16 v0, 0x9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    new-instance v0, LX/0a7n;

    invoke-direct {v0, p0, v1}, LX/0a7n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    iput-object v2, p0, LX/0Hu5;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    return-void
.end method

.method public final Dq2()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hu5;->A08:Z

    return v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x55c36e0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/0Hu5;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A:LX/0lex;

    :cond_0
    iput-object v0, p0, LX/0Hu5;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    const v0, 0x44b6f6a6

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-boolean v0, p0, LX/0Hu5;->A08:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0b2a63

    invoke-static {p2, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x5bdfe99f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x10

    new-instance v0, LX/0SNk;

    invoke-direct {v0, p0, v1}, LX/0SNk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0UBS;->A01(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;)LX/0UcU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0UcU;->A1X(LX/0loi;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xda

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
