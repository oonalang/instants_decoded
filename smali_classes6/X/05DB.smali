.class public final LX/05DB;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessibilitySettingsFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0144;

.field public A02:LX/01K4;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0871;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/05DB;->A05:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final A03(LX/05DB;)V
    .locals 29

    move-object/from16 v7, p0

    iget-object v9, v7, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_0

    const/16 v0, 0x17

    new-instance v4, LX/0lbf;

    invoke-direct {v4, v7, v0}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1305f7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\n\n"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1305fb

    invoke-static {v5, v3, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1305f8

    invoke-static {v5, v3, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1305f9

    invoke-static {v5, v3, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1305fa

    invoke-static {v5, v3, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f1305f6

    invoke-static {v5, v3, v0}, LX/010p;->A1B(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130600

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v12, LX/0KPe;->A01:LX/0BV1;

    const v0, 0x7f1305fc

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    new-instance v10, LX/0Av4;

    move-object v11, v6

    move-object v14, v6

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x1b

    new-instance v1, LX/0RbQ;

    invoke-direct {v1, v3, v4, v0}, LX/0RbQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4bbb2a7

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v19

    const-string v13, "alt_text_info_bottom_sheet"

    sget-wide v21, LX/0MRG;->A00:J

    const/16 v23, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v17

    new-instance v5, LX/0LVh;

    move-object v8, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v20, v6

    move/from16 v24, v23

    move/from16 v25, v2

    move/from16 v26, v23

    move/from16 v27, v2

    move/from16 v28, v23

    move/from16 p0, v2

    invoke-direct/range {v5 .. v29}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v5}, LX/0LVh;->A01(LX/0LVh;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/05DB;)V
    .locals 3

    iget-object v0, p0, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    iget-object v0, p0, LX/05DB;->A01:LX/0144;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0144;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AnR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0AnR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, LX/06hi;->A06(LX/06hy;)Z

    return-void

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x2b4fbc03

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    const v0, 0x7f0e04ed

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x89b4034

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 18

    const v0, 0x47e8e2dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v12}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v12, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "is_edit_flow"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, LX/05DB;->A03:Z

    const-string v0, "should_load_media_from_path"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v12, LX/05DB;->A04:Z

    iget-boolean v0, v12, LX/05DB;->A03:Z

    const-string v11, "Required value was null."

    if-nez v0, :cond_6

    if-nez v1, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v0, v4, LX/0Ltn;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0Ja4;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    iget-object v0, v0, LX/09Mh;->A01:LX/0Mep;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0119;->A0e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Ja4;

    invoke-interface {v0, v9}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, LX/00WW;->A1C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v8, LX/00WW;->A4i:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/05DB;->A05:Ljava/util/LinkedHashMap;

    iget-object v0, v8, LX/00WW;->A4M:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, LX/00WW;->A02()F

    move-result v0

    invoke-static {v3, v6, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    iget-object v3, v12, LX/05DB;->A05:Ljava/util/LinkedHashMap;

    iget-object v0, v12, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/01K4;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object v4, v1, LX/01K4;->A00:Landroid/app/Activity;

    iput-object v7, v1, LX/01K4;->A05:Ljava/util/List;

    iput-object v6, v1, LX/01K4;->A02:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LX/01K4;->A03:Ljava/util/LinkedHashMap;

    iput-object v5, v1, LX/01K4;->A04:Ljava/util/LinkedHashMap;

    iput-object v0, v1, LX/01K4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/05DB;->A02:LX/01K4;

    :cond_3
    iget-object v14, v12, LX/05DB;->A05:Ljava/util/LinkedHashMap;

    iget-boolean v1, v12, LX/05DB;->A03:Z

    iget-boolean v0, v12, LX/05DB;->A04:Z

    iget-object v13, v12, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_4

    const/4 v15, 0x0

    new-instance v11, LX/0144;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0144;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;ZZ)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3d9c0b63

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xf8bfab0

    goto :goto_2

    :cond_6
    const-string v0, "media_key_to_alt"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v14

    check-cast v14, Ljava/util/LinkedHashMap;

    const-string v0, "media_key_to_path"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    check-cast v15, Ljava/util/LinkedHashMap;

    if-eqz v14, :cond_7

    if-eqz v15, :cond_7

    iget-boolean v0, v12, LX/05DB;->A04:Z

    iget-object v13, v12, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v13, :cond_8

    const/16 v16, 0x1

    new-instance v11, LX/0144;

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0144;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;ZZ)V

    :goto_1
    iput-object v11, v12, LX/05DB;->A01:LX/0144;

    :cond_7
    iget-object v0, v12, LX/05DB;->A01:LX/0144;

    invoke-virtual {v12, v0}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    const v0, -0x7ddb3a47

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_8
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x288114f7

    :goto_2
    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A2x()LX/08fd;
    .locals 1

    iget-object v0, p0, LX/05DB;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130604

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0AVX;

    invoke-direct {v0, p0, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    if-eqz v2, :cond_0

    invoke-virtual {p1, v2}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    :cond_0
    invoke-static {v0, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x2747429b

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {p1, v3}, LX/0UcU;->A1k(Z)V

    const v0, -0x179d2d97

    invoke-static {v1, v0}, LX/0Ycu;->A0M(Landroid/view/View;I)V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Rn9;->A0h()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, 0x63077e9e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0871;->Eip()V

    invoke-virtual {p0}, LX/0871;->A2v()Landroid/app/Activity;

    const v0, 0x48e48fe1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x4332b221

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, -0x92f1745    # -2.11859E33f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0871;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p0}, LX/00iy;->A00(LX/00iy;)V

    iget-object v3, p0, LX/00iy;->A04:Landroid/widget/ListView;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0AXw;->A00:LX/0AXw;

    invoke-virtual {v3, v0}, Landroid/widget/AbsListView;->setRecyclerListener(Landroid/widget/AbsListView$RecyclerListener;)V

    iget-boolean v0, p0, LX/05DB;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05DB;->A04:Z

    if-nez v0, :cond_1

    const v0, 0x7f0b0220

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, -0x7bd1df45

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f11000b

    iget-object v1, p0, LX/05DB;->A02:LX/01K4;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v5, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0221

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, 0x7f130602

    invoke-static {p0, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/00L4;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    new-instance v0, LX/07FG;

    invoke-direct {v0, p0, v1}, LX/07FG;-><init>(LX/05DB;I)V

    invoke-static {v2, v0, v5}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v0, LX/0372;->A00:LX/0372;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x635e6a7

    invoke-static {v6, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v6, p0, v0}, LX/0AVX;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    iget-object v2, p0, LX/05DB;->A02:LX/01K4;

    if-eqz v2, :cond_2

    const v0, 0x3db8f652

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b021e

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const v0, 0x4086d5a

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_2
    iget-boolean v0, p0, LX/05DB;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0609

    invoke-virtual {v1, v0, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/05DB;->A04:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v4, LX/0AVX;

    invoke-direct {v4, p0, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0AHR;->A02(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x1

    const v0, 0x7f0b1efa

    invoke-virtual {v2, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v4, v0, v3, v1}, LX/0AHR;->A03(Landroid/view/View$OnClickListener;Landroid/widget/TextView;Ljava/lang/Integer;Z)V

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13587b

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "accessibility_settings"

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x3799427b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0871;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, 0x312865f3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
