.class public final LX/02f5;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectQuickReplySettingsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04hX;

.field public A02:Landroid/view/View;

.field public A03:LX/04rD;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06lg;-><init>()V

    return-void
.end method

.method public static final A06(LX/02f5;)V
    .locals 6

    iget-object v4, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, p0, LX/02f5;->A01:LX/04hX;

    const-string v5, "analyticsData"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "list_add_tap"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc0c5

    iget-object v0, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iget-object v0, v0, LX/05Rz;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_5

    iget-object v4, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v0, p0, LX/02f5;->A01:LX/04hX;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v0, LX/04hX;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/04hX;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "creation_max_limit_reached"

    invoke-static {v3, v4, v0, v2, v1}, LX/0032;->A1B(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p0}, LX/0036;->A0P(Landroid/content/res/Resources;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    invoke-static {p0, v2}, LX/02f5;->A07(LX/02f5;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(LX/02f5;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/02f5;->A01:LX/04hX;

    if-nez v0, :cond_0

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v3}, LX/04hX;->A00(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const/16 v0, 0xa7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_2
    const-class v5, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/0UEZ;

    invoke-direct/range {v1 .. v6}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {v1, p0, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 20

    const v0, 0x6b850e88

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04kI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    const v0, 0x7f0e0519

    if-eqz v9, :cond_1

    const v0, 0x7f0e051a

    :cond_1
    const/4 v8, 0x0

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, LX/02f5;->A02:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "settings"

    new-instance v0, LX/04hX;

    invoke-direct {v0, v3, v4}, LX/04hX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v6, LX/02f5;->A01:LX/04hX;

    iget-object v15, v6, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v15, :cond_2

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_15

    const v0, 0x7f0b24f3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_14

    const v0, 0x7f0b0ffd

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    new-instance v7, LX/06kj;

    invoke-direct {v7, v0}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_13

    const v0, 0x7f0b1a69

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    new-instance v4, LX/06kF;

    invoke-direct {v4, v6}, LX/06kF;-><init>(LX/02f5;)V

    const v3, 0xc0c5

    iget-object v0, v6, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05Rz;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v14

    iget-object v0, v6, LX/02f5;->A01:LX/04hX;

    if-nez v0, :cond_4

    const-string v0, "analyticsData"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/04rD;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v19}, LX/04rD;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06kj;LX/04hX;LX/05Rz;LX/07nv;)V

    iput-object v11, v6, LX/02f5;->A03:LX/04rD;

    invoke-virtual {v11}, LX/04rD;->A01()V

    if-eqz v9, :cond_11

    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_5

    const v0, 0x7f0b014f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v0, 0x36

    invoke-static {v3, v6, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_6

    const v0, 0x7f0b0139

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x37

    invoke-static {v3, v6, v0}, LX/04tH;->A03(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_c

    const v0, 0x7f0b1db6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_0
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_b

    const v0, 0x7f0b1db5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_a

    const v0, 0x7f0b2ea9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_2
    if-eqz v7, :cond_7

    const/16 v0, 0x2c

    invoke-static {v7, v0, v4, v3}, LX/04tH;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    const/high16 v3, 0x43340000    # 180.0f

    const v0, 0x6ec0f797

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0A(Landroid/view/View;FI)V

    :cond_8
    iget-object v3, v6, LX/02f5;->A02:Landroid/view/View;

    if-eqz v3, :cond_9

    const v0, 0x7f0b2eaa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/CompoundButton;

    :cond_9
    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v0, v6, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v3, v5

    goto :goto_2

    :cond_b
    move-object v4, v5

    goto :goto_1

    :cond_c
    move-object v7, v5

    goto :goto_0

    :cond_d
    invoke-static {v0}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v9

    iget-object v0, v6, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d0b00024a46L

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v9}, LX/0IjG;->A0B()Z

    move-result v4

    :goto_3
    iget-object v3, v9, LX/0IjG;->A0g:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/4 v0, 0x7

    invoke-static {v9, v3, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v5, :cond_11

    if-nez v4, :cond_f

    if-eqz v0, :cond_10

    :cond_f
    const/4 v8, 0x1

    :cond_10
    invoke-virtual {v5, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x2

    new-instance v0, LX/0nbL;

    invoke-direct {v0, v1, v9, v7}, LX/0nbL;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_11
    iget-object v1, v6, LX/02f5;->A02:Landroid/view/View;

    const v0, -0x2675635d

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1

    :cond_12
    invoke-virtual {v9}, LX/0IjG;->A0A()Z

    move-result v4

    goto :goto_3

    :cond_13
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6cfca134

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_14
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x61fe9e21

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_15
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4776d015

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2fcbb98e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    const v0, -0x70b08b1f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04kI;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132666

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const v0, 0x7f14040a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {p1, v3}, LX/0UcU;->A1T(Landroid/view/View;)V

    const/16 v1, 0x33

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/0UcU;->A1S(Landroid/view/View$OnClickListener;Z)V

    return-void

    :cond_1
    const v0, 0x7f132666

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    invoke-virtual {v2}, LX/0TMy;->A01()V

    const/16 v1, 0x34

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f080a8d

    iput v0, v2, LX/0TMy;->A07:I

    const v0, 0x7f1303c2

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0x35

    new-instance v0, LX/04wL;

    invoke-direct {v0, p0, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A0p(LX/0SvL;)Landroid/view/View;

    return-void
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const/16 v0, 0x1f8

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02f5;->A04:Z

    :cond_0
    return-void
.end method

.method public final EXg()Z
    .locals 2

    iget-boolean v1, p0, LX/02f5;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/02f5;->A04:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/02f5;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/0PNN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final Eim()V
    .locals 4

    const v0, 0xfd8aeab

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/02f5;->A03:LX/04rD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04rD;->A01:LX/06hi;

    const-class v1, LX/05Fk;

    iget-object v0, v0, LX/04rD;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    const v0, 0x7b10dee4

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x62ee765

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02f5;->A02:Landroid/view/View;

    const v0, -0x58ff1b58

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "saved_reply_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/02f5;->A07(LX/02f5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_quick_reply_settings_fragment"

    return-object v0
.end method
