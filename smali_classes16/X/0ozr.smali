.class public final LX/0ozr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0ozr;->$t:I

    iput-object p2, p0, LX/0ozr;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ozr;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0ozr;->A03:Z

    iput-object p3, p0, LX/0ozr;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0ozr;->$t:I

    if-eqz v0, :cond_0

    check-cast v7, LX/13mz;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    sget-object v1, LX/0hl8;->A00:LX/0Wit;

    iget-object v7, v6, LX/0ozr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KW2;

    iget-object v0, v7, LX/0KW2;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wit;->A00(Ljava/lang/String;)LX/0O5j;

    move-result-object v10

    iget-object v0, v7, LX/0KW2;->A0L:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/0cTw;->A0s:Ljava/lang/Long;

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    iput-object v9, v10, LX/0cTw;->A0z:Ljava/lang/String;

    iget-object v0, v7, LX/0KW2;->A0N:Ljava/lang/String;

    iput-object v0, v10, LX/0cTw;->A17:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0cTw;->A0r:Ljava/lang/Integer;

    iget-object v5, v7, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    iput-object v5, v10, LX/0cTw;->A0E:Lcom/instagram/user/model/User;

    iget-object v0, v7, LX/0KW2;->A0R:Ljava/lang/String;

    iput-object v0, v10, LX/0cTw;->A12:Ljava/lang/String;

    iget-object v1, v7, LX/0KW2;->A0T:Ljava/util/List;

    const/16 v19, 0x0

    if-eqz v1, :cond_2d

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28f01470

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v4

    const v0, 0x5077da1

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    const v0, 0x1991ea94

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00JT;

    invoke-direct {v0, v4, v2, v1}, LX/00JT;-><init>(IZLjava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v7, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0ozr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QVI;

    iget-object v3, v6, LX/0ozr;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HUu;

    iget-boolean v1, v6, LX/0ozr;->A03:Z

    iget-object v0, v6, LX/0ozr;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x1

    invoke-static/range {v25 .. v25}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v6, v4, LX/0QVI;->A0C:Z

    if-eqz v6, :cond_1

    const v0, 0x7f0b14cc

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x28911ecb

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-boolean v0, v4, LX/0QVI;->A0B:Z

    move/from16 v24, v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0QVI;->A01:LX/0KQ0;

    iget-boolean v0, v0, LX/0KQ0;->A01:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b0bc2

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x6b47ec86

    :goto_1
    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1266

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x5d604566

    invoke-static {v2, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2
    const v8, 0x7f0b2017

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0QVI;->A01:LX/0KQ0;

    move-object/from16 v39, v0

    iget-object v0, v0, LX/0KQ0;->A00:LX/0pyk;

    move-object/from16 v48, v0

    invoke-interface/range {v48 .. v48}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_5

    iget-object v0, v4, LX/0QVI;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v0, 0x7f0e01f2

    invoke-virtual {v9, v0, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x4

    goto :goto_2

    :cond_4
    const v0, 0x7f0b0bc3

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, -0x77948780

    goto :goto_1

    :cond_5
    invoke-interface/range {v48 .. v48}, LX/0pyk;->DJH()Ljava/util/List;

    move-result-object v19

    if-eqz v19, :cond_34

    new-instance v2, LX/0a8J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v8}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/0a8J;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2d6a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b14cc

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0a8J;->A00:Landroid/view/View;

    const v0, 0x7f0b283f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0a8J;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b3399

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b30d7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24d4

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b348e

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, LX/0a8J;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b348f

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b348d

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, LX/0a8J;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b0bc2

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cbe

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0bc3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cbf

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1266

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0a8J;->A08:Lcom/instagram/common/ui/base/IgTextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v38, LX/0kkj;->A00:LX/0kkj;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const v7, 0x3e99999a    # 0.3f

    :cond_6
    iget-object v1, v2, LX/0a8J;->A02:Landroid/widget/LinearLayout;

    const v0, -0x39f4236

    invoke-static {v1, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0a8J;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x2721d582

    invoke-static {v1, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0a8J;->A07:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0xed8b4c6

    invoke-static {v1, v7, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v6, :cond_7

    iget-object v14, v4, LX/0QVI;->A00:Landroid/content/Context;

    iget-object v13, v3, LX/0HUu;->A0A:Lcom/instagram/user/model/User;

    invoke-interface/range {v48 .. v48}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0HUu;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v6, v4, LX/0QVI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v6

    iget-object v7, v4, LX/0QVI;->A03:LX/0Uiu;

    const/16 v8, 0xa

    new-instance v15, LX/0QdT;

    move-object/from16 v6, v25

    invoke-direct {v15, v8, v4, v6}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x9

    new-instance v11, LX/0RcG;

    invoke-direct {v11, v4, v6}, LX/0RcG;-><init>(Ljava/lang/Object;I)V

    move/from16 v6, v26

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0a8J;->A00:Landroid/view/View;

    const v6, 0xa000306

    invoke-static {v8, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v2, LX/0a8J;->A0E:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v9, 0x0

    move/from16 v6, v26

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v13, :cond_11

    const v6, -0x7a5d8ac7

    invoke-static {v10, v6}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :goto_4
    iget-object v7, v2, LX/0a8J;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v2, LX/0a8J;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v6, LX/04vg;->A00:LX/04vg;

    invoke-virtual {v6, v14, v0, v1}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v2, LX/0a8J;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x286bc152

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_6
    const v0, 0x4c1b5

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0QVI;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0KNy;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZM;

    move-result-object v1

    invoke-interface/range {v48 .. v48}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v1, v0}, LX/0IZM;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v40

    if-nez v40, :cond_9

    invoke-interface/range {v48 .. v48}, LX/0pyk;->DcE()Ljava/lang/Integer;

    move-result-object v40

    :cond_9
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/0a8J;->A02:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0UMm;->A05(Landroid/view/ViewGroup;)V

    const v0, 0x2007d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MvC;

    move-object/from16 v6, v48

    move-object/from16 v1, v47

    move/from16 v0, v26

    invoke-virtual {v7, v6, v1, v0}, LX/0MvC;->A02(LX/0pyk;Lcom/instagram/common/session/UserSession;Z)[I

    move-result-object v30

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v3, LX/0HUu;->A0J:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0HUu;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0VVl;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    new-instance v18, LX/0chi;

    move-object/from16 v31, v18

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v35, v23

    move-object/from16 v36, v25

    move-object/from16 v37, v30

    invoke-direct/range {v31 .. v37}, LX/0chi;-><init>(LX/0pyk;LX/0HUu;LX/0QVI;Ljava/util/List;Lkotlin/jvm/functions/Function0;[I)V

    const v22, -0x1248bcb1

    const-string v21, "itas-android"

    move/from16 v6, v22

    move-object/from16 v1, v48

    move-object/from16 v0, v21

    invoke-interface {v1, v6, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v17, LX/0BUD;->A00:LX/0BUD;

    const v20, -0x31b2f2e2

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v7

    cmp-long v6, v0, v7

    const/4 v13, 0x1

    if-ltz v6, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    invoke-static/range {v27 .. v27}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v12, v2, LX/0a8J;->A02:Landroid/widget/LinearLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v16

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v6, 0x0

    if-lez v10, :cond_14

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->clear()V

    const/4 v11, 0x0

    :goto_8
    const v1, 0x7f0e01f2

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v8, LX/0khy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0khy;->A03:Landroid/view/View;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/0khy;->A0H:Ljava/lang/String;

    iput-object v15, v8, LX/0khy;->A0G:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0khy;->A0F:LX/0chi;

    iput-boolean v13, v8, LX/0khy;->A0I:Z

    move-object/from16 v0, v47

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v8, LX/0khy;->A0E:LX/0BAI;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v8, LX/0khy;->A00:Landroid/content/Context;

    const v0, 0x7f0b300f

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v8, LX/0khy;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b2005

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0khy;->A04:Landroid/view/View;

    const v1, 0x7f0b2007

    invoke-virtual {v9, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v1, v8, LX/0khy;->A02:Landroid/view/View;

    const v6, 0x7f0b200d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0khy;->A08:Landroid/widget/TextView;

    const v6, 0x7f0b200e

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0khy;->A07:Landroid/widget/TextView;

    const v6, 0x7f0b200f

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0khy;->A0A:Landroid/widget/TextView;

    const v6, 0x7f0b2010

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0khy;->A09:Landroid/widget/TextView;

    const v6, 0x7f0b2013

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v8, LX/0khy;->A0C:Landroid/widget/TextView;

    const v6, 0x7f0b2014

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v8, LX/0khy;->A0B:Landroid/widget/TextView;

    const v14, 0x7f0b2015

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0khy;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b2016

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, LX/0khy;->A05:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_9
    instance-of v14, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v14, :cond_c

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :cond_c
    iput-object v1, v8, LX/0khy;->A01:Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x29bbb4f0

    invoke-static {v6, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, -0x5112ba3e

    invoke-static {v7, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v10, :cond_15

    goto/16 :goto_8

    :cond_d
    move-object v0, v1

    goto :goto_9

    :cond_e
    const-string/jumbo v15, "null"

    goto/16 :goto_7

    :cond_f
    iget-object v1, v2, LX/0a8J;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x235b0ebf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_10
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v13}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    const v6, -0x3285c49e

    invoke-static {v10, v5, v6}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-virtual {v10, v7, v6, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-virtual {v10, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v7, 0x7f1330be

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    const-string v6, ""

    :cond_12
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A5X()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    new-instance v6, LX/0NfW;

    move-object/from16 v27, v6

    move/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v33}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_a
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v10, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_a

    :cond_14
    neg-int v7, v10

    :goto_b
    if-ge v6, v7, :cond_15

    sget-object v1, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v12, v0}, LX/07bL;->A00(Landroid/view/ViewGroup;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_15
    invoke-static/range {v19 .. v19}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cr;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x681cfdf8

    move-object/from16 v0, v21

    invoke-interface {v1, v9, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0UmD;

    move-object/from16 v1, v17

    invoke-direct {v6, v1, v9, v0}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0G7h;

    invoke-direct {v0, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-boolean v15, v4, LX/0QVI;->A0A:Z

    iget-object v0, v4, LX/0QVI;->A00:Landroid/content/Context;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v34

    invoke-static/range {v47 .. v47}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v32

    iget-object v0, v4, LX/0QVI;->A03:LX/0Uiu;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v33

    new-instance v14, LX/00N9;

    move-object/from16 v31, v14

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v31 .. v37}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v18, v10, 0x1

    if-gez v10, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v9, LX/0khy;

    invoke-static {v7, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    const/16 v17, 0x1

    xor-int/lit8 v16, v15, 0x1

    if-nez v40, :cond_18

    const/16 v17, 0x0

    :cond_18
    aget v8, v30, v10

    if-eqz v40, :cond_19

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v10, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    const/16 v1, 0x64

    if-ge v8, v5, :cond_24

    const/4 v8, 0x0

    :cond_1b
    :goto_f
    iget-object v12, v9, LX/0khy;->A0D:Landroid/widget/TextView;

    const v1, -0x32a82adc

    invoke-static {v12, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v11, 0x41

    const/16 v6, 0x5a

    new-instance v1, LX/0SMz;

    invoke-direct {v1, v11, v6}, LX/0SMz;-><init>(CC)V

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    :goto_10
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/0khy;->A08:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v9, LX/0khy;->A07:Landroid/widget/TextView;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v9, LX/0khy;->A0A:Landroid/widget/TextView;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v9, LX/0khy;->A09:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v1, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v1, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v11, v9, LX/0khy;->A0E:LX/0BAI;

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81087f00013174L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v9, LX/0khy;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/0khy;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1c
    iget-object v0, v9, LX/0khy;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v1, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v9, v5, v0}, LX/0khy;->A01(LX/0khy;II)V

    iget-object v6, v9, LX/0khy;->A03:Landroid/view/View;

    if-eqz v16, :cond_1d

    iget-boolean v0, v9, LX/0khy;->A0I:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    const v0, -0x6f493c4a

    invoke-static {v6, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    if-nez v17, :cond_1f

    iget-boolean v0, v9, LX/0khy;->A0I:Z

    if-eqz v0, :cond_20

    :cond_1f
    invoke-static {v9, v8, v5, v13}, LX/0khy;->A02(LX/0khy;IZZ)V

    iget-object v1, v9, LX/0khy;->A03:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v9, LX/0khy;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v8, v0

    div-int/lit8 v6, v8, 0x64

    iget-object v1, v9, LX/0khy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v9, v6, v0}, LX/0khy;->A01(LX/0khy;II)V

    :cond_20
    :goto_11
    iget-boolean v0, v9, LX/0khy;->A0I:Z

    if-nez v0, :cond_21

    iget-object v0, v9, LX/0khy;->A03:Landroid/view/View;

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0WK0;

    invoke-direct {v0, v2, v9, v10}, LX/0WK0;-><init>(LX/0a8J;LX/0khy;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0jCz;->A07:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_21
    move/from16 v10, v18

    goto/16 :goto_d

    :cond_22
    new-instance v0, LX/0YAt;

    invoke-direct {v0, v9, v8, v5}, LX/0YAt;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_11

    :cond_23
    const/16 v1, 0x20

    goto/16 :goto_10

    :cond_24
    if-le v8, v1, :cond_1b

    const/16 v8, 0x64

    goto/16 :goto_f

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_26
    sget-object v9, LX/0MYb;->A00:LX/0MYb;

    invoke-interface/range {v27 .. v27}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v3, LX/0HUu;->A0j:Z

    const/4 v7, 0x5

    new-instance v8, LX/0OXz;

    invoke-direct {v8, v4, v7}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xc

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v6, v4, v3}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, v28

    move-object/from16 v11, v48

    move-object v12, v2

    move-object/from16 v13, v47

    move-object v15, v8

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, LX/0MYb;->A00(Landroid/content/Context;LX/0pyk;LX/0a8J;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    iget-boolean v9, v4, LX/0QVI;->A0A:Z

    move-object/from16 v0, v39

    iget-boolean v8, v0, LX/0KQ0;->A01:Z

    const/16 v42, 0x9

    new-instance v41, LX/0Sun;

    move-object/from16 v43, v2

    move-object/from16 v44, v30

    move-object/from16 v45, v4

    move-object/from16 v46, v23

    invoke-direct/range {v41 .. v46}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v2

    move/from16 v42, v9

    move/from16 v43, v1

    move/from16 v44, v8

    invoke-virtual/range {v38 .. v44}, LX/0kkj;->A03(LX/0a8J;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    const/4 v13, 0x0

    if-eqz v40, :cond_27

    const/4 v13, 0x1

    :cond_27
    move/from16 v9, v22

    move-object/from16 v0, v21

    invoke-interface {v11, v9, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v11

    cmp-long v10, v0, v11

    const/4 v9, 0x1

    if-ltz v10, :cond_29

    :cond_28
    const/4 v9, 0x0

    :cond_29
    new-instance v1, LX/0onK;

    move-object/from16 v26, v1

    move/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v48

    move-object/from16 v33, v25

    move-object/from16 v34, v23

    invoke-direct/range {v26 .. v34}, LX/0onK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0kkj;->A01(LX/0a8J;Z)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    new-instance v0, LX/0lJA;

    invoke-direct {v0, v1, v6}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v13, :cond_2a

    const/4 v1, 0x0

    if-eqz v9, :cond_2b

    :cond_2a
    const/16 v1, 0x8

    :cond_2b
    const v0, 0x4ecba23c    # 1.7082035E9f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v24, :cond_2c

    invoke-static/range {v47 .. v47}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/06jA;->A01:LX/0oaa;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v5}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v4, LX/06jA;->A01:LX/0oaa;

    invoke-static {v0, v3, v1}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0a8J;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x6ed2a273

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_2c
    iget-object v1, v2, LX/0a8J;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x24e37a4c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_12

    :cond_2d
    move-object/from16 v8, v19

    :cond_2e
    iput-object v8, v10, LX/0cTw;->A1E:Ljava/util/List;

    invoke-virtual {v10}, LX/0cTw;->A01()LX/0JOb;

    move-result-object v2

    iget-object v0, v2, LX/0JOb;->A17:Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v6, LX/0ozr;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v2, v3}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(LX/0hl8;Lcom/instagram/feed/media/Media;)V

    :cond_2f
    iget-boolean v0, v6, LX/0ozr;->A03:Z

    if-eqz v0, :cond_30

    iget-object v4, v6, LX/0ozr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0K(LX/0hl8;Lcom/instagram/feed/media/Media;)V

    :cond_30
    iget-object v4, v6, LX/0ozr;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v7, LX/0KW2;->A0z:Z

    if-eqz v0, :cond_31

    iget-object v10, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    const v1, 0xe7ee7f5

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0amf;->A00(Lcom/instagram/feed/media/Media;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    if-eqz v5, :cond_31

    iget-object v0, v10, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v1

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v5, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0Wop;->A01:LX/06ep;

    const-string/jumbo v1, "user_commented_with_fanclub_badge"

    iget-object v0, v5, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v5, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-static {v11}, LX/0PRC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x849

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_igid"

    invoke-interface {v5, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_group"

    invoke-interface {v5, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_31
    iget-object v0, v6, LX/0ozr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gx3;

    iget-object v0, v0, LX/0Gx3;->A00:LX/0GUv;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x6e12cc4e

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Yyw;

    const v0, -0x317dd11a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v0, :cond_33

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_32

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A09:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_33

    :cond_32
    iget-object v0, v6, LX/0Yyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81030a00000bbdL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A13:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Yyw;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v15

    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v6, v0, LX/0I1x;->A0G:Ljava/lang/Integer;

    iget-object v14, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x64f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/0Yyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v18

    sget-object v13, LX/0PJO;->A03:LX/0PJO;

    sget-object v17, LX/0YZi;->A02:LX/0YZi;

    new-instance v11, LX/0YcV;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v18}, LX/0YcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0QQ9;->A00:LX/11yt;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_34

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v1

    const/16 v20, 0x6

    new-instance v0, LX/0gmP;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0gmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_34
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
