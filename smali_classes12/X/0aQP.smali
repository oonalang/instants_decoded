.class public final LX/0aQP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaC;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0PEZ;

.field public A03:LX/0EWW;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:LX/0RBQ;

.field public A08:LX/0WmA;

.field public A09:LX/0ORn;

.field public A0A:LX/0JKr;

.field public A0B:LX/0LD3;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static final A00(LX/0aQP;)V
    .locals 21

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aQP;->A03:LX/0EWW;

    move-object/from16 p0, v0

    iget-object v1, v4, LX/0aQP;->A06:Lcom/instagram/user/model/User;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x73eddcf3

    const-string/jumbo v5, "itas-android"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v5, v11, v0}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v7, LX/0DYe;

    invoke-direct {v7, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v2, v4, LX/0aQP;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-boolean v0, v4, LX/0aQP;->A0G:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v4, LX/0aQP;->A0H:Z

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0aQP;->A02:LX/0PEZ;

    if-eqz v0, :cond_0

    sget-object v6, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/0aQP;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EQt;->A00:LX/0aFN;

    invoke-static {v1, v6, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v1}, LX/0212;->A0T(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    iget-object v1, v4, LX/0aQP;->A01:Landroid/content/Context;

    iget-object v0, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget v9, v4, LX/0aQP;->A00:I

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f11019e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v9, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    new-instance v0, LX/025Q;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v8, v11}, LX/0ALY;->A00(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    const/4 v15, 0x0

    new-instance v0, LX/05JA;

    move-object v12, v0

    move-object v13, v1

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v12 .. v20}, LX/05JA;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/typedurl/ImageUrl;LX/04e2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "KEY_VIEWER_LIST_DIVIDER"

    new-instance v1, LX/0WlZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WlZ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v4, LX/0aQP;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v13, v4, LX/0aQP;->A09:LX/0ORn;

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7c65c625

    invoke-static {v1, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v6, LX/0Stl;

    invoke-direct {v6, v0, v4, v7}, LX/0Stl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0ORn;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0ORn;->A03:Z

    if-nez v0, :cond_5

    const v0, 0x234503f

    invoke-static {v8, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    iget-object v6, v13, LX/0ORn;->A00:Landroid/content/Context;

    const v0, 0x7f133daf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f133dae

    invoke-static {v7}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v6, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080aad

    invoke-static {v6, v0}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v7, LX/0YcX;

    invoke-direct {v7, v13, v0}, LX/0YcX;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-boolean v0, v13, LX/0ORn;->A05:Z

    if-eqz v0, :cond_4

    sget-object v1, LX/0MEJ;->A08:LX/0MEJ;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0WmP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0WmP;->A09:Ljava/lang/String;

    iput-object v6, v13, LX/0WmP;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v9, v13, LX/0WmP;->A08:Ljava/lang/String;

    iput-object v8, v13, LX/0WmP;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0WmP;->A07:Ljava/lang/Integer;

    iput-object v1, v13, LX/0WmP;->A04:LX/0MEJ;

    iput-object v6, v13, LX/0WmP;->A02:Landroid/view/View$OnClickListener;

    iput-object v7, v13, LX/0WmP;->A03:LX/0Ifo;

    iput-boolean v10, v13, LX/0WmP;->A0A:Z

    iput-object v0, v13, LX/0WmP;->A06:Ljava/lang/Integer;

    iput-object v6, v13, LX/0WmP;->A05:Ljava/lang/Integer;

    iput-boolean v11, v13, LX/0WmP;->A0B:Z

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v8, v4, LX/0aQP;->A08:LX/0WmA;

    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0WmA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0aQP;->A01:Landroid/content/Context;

    const v0, 0x7f136c13

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-string v0, "KEY_UPCOMING_EVENT_SECTION_HEADER"

    new-instance v1, LX/0WmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WmL;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0WmL;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0WmL;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v9, v4, LX/0aQP;->A0D:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_b

    iget-object v1, v4, LX/0aQP;->A01:Landroid/content/Context;

    const v0, 0x7f133e11

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f133e12

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "KEY_LIVE_NOW_SECTION_HEADER"

    new-instance v1, LX/0WmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WmL;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0WmL;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0WmL;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SRB;

    invoke-virtual {v0}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v13, LX/0WmO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0WmO;->A06:Ljava/lang/String;

    iput-object v6, v13, LX/0WmO;->A03:Landroid/text/SpannableStringBuilder;

    iput-object v6, v13, LX/0WmO;->A00:Landroid/graphics/Typeface;

    iput-object v9, v13, LX/0WmO;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/0WmO;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0WmO;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0WmO;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v10, v13, LX/0WmO;->A08:Z

    iput-boolean v10, v13, LX/0WmO;->A07:Z

    iput-boolean v11, v13, LX/0WmO;->A09:Z

    iput-boolean v10, v13, LX/0WmO;->A0A:Z

    goto/16 :goto_0

    :cond_5
    sget-object v7, LX/0MVQ;->A03:LX/0MVQ;

    sget-object v1, LX/0MVQ;->A06:LX/0MVQ;

    const v0, -0x59b1067f

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v7, v0, :cond_1

    :cond_6
    const v0, 0x26a0b6c7

    invoke-static {v8, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    iget-object v7, v13, LX/0ORn;->A00:Landroid/content/Context;

    const v0, 0x7f133daf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f133dae

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f080aad

    invoke-static {v7, v0}, LX/09c8;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x3c

    invoke-static {v6, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v7

    const/4 v6, 0x0

    iget-boolean v0, v13, LX/0ORn;->A05:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/0MEJ;->A04:LX/0MEJ;

    const v0, 0x7f07002e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v13, LX/0WmP;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0WmP;->A09:Ljava/lang/String;

    iput-object v6, v13, LX/0WmP;->A01:Landroid/text/SpannableStringBuilder;

    iput-object v9, v13, LX/0WmP;->A08:Ljava/lang/String;

    iput-object v8, v13, LX/0WmP;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0WmP;->A07:Ljava/lang/Integer;

    iput-object v1, v13, LX/0WmP;->A04:LX/0MEJ;

    iput-object v7, v13, LX/0WmP;->A02:Landroid/view/View$OnClickListener;

    iput-object v6, v13, LX/0WmP;->A03:LX/0Ifo;

    iput-boolean v10, v13, LX/0WmP;->A0A:Z

    iput-object v0, v13, LX/0WmP;->A06:Ljava/lang/Integer;

    iput-object v6, v13, LX/0WmP;->A05:Ljava/lang/Integer;

    iput-boolean v11, v13, LX/0WmP;->A0B:Z

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_7
    new-instance v13, LX/0WmO;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0WmO;->A06:Ljava/lang/String;

    iput-object v6, v13, LX/0WmO;->A03:Landroid/text/SpannableStringBuilder;

    iput-object v6, v13, LX/0WmO;->A00:Landroid/graphics/Typeface;

    iput-object v9, v13, LX/0WmO;->A05:Ljava/lang/String;

    iput-object v8, v13, LX/0WmO;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0WmO;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v7, v13, LX/0WmO;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v10, v13, LX/0WmO;->A08:Z

    iput-boolean v11, v13, LX/0WmO;->A07:Z

    iput-boolean v11, v13, LX/0WmO;->A09:Z

    iput-boolean v10, v13, LX/0WmO;->A0A:Z

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v15, 0x1

    if-ltz v15, :cond_f

    check-cast v14, LX/0SRB;

    invoke-virtual {v14}, LX/0SRB;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v14}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3b6017cd

    invoke-static {v1, v5, v0, v11}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v7, v4, LX/0aQP;->A01:Landroid/content/Context;

    invoke-static {v7}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v7}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v6

    div-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v6, v0

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v12

    iget-object v10, v14, LX/0SRB;->A0b:Ljava/lang/String;

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    invoke-virtual {v14}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v14, LX/0SRB;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v7

    invoke-static {v1}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    new-instance v1, LX/0GOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GOI;->A05:Ljava/lang/String;

    iput v7, v1, LX/0GOI;->A02:I

    iput-object v6, v1, LX/0GOI;->A06:Ljava/lang/String;

    iput-boolean v0, v1, LX/0GOI;->A08:Z

    iput-object v10, v1, LX/0GOI;->A07:Ljava/lang/String;

    iput v12, v1, LX/0GOI;->A01:I

    iput-object v13, v1, LX/0GOI;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v1, LX/0GOI;->A04:LX/0SRB;

    iput v15, v1, LX/0GOI;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v15, v16

    goto :goto_4

    :cond_b
    iget-object v9, v4, LX/0aQP;->A0C:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0aQP;->A01:Landroid/content/Context;

    const v0, 0x7f134f9c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f134f9d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "KEY_POST_LIVE_SECTION_HEADER"

    new-instance v1, LX/0WmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WmL;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0WmL;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0WmL;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HMH;

    iget-object v0, v0, LX/0HMH;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v11, 0x1

    if-ltz v8, :cond_f

    check-cast v7, LX/0HMH;

    iget-object v10, v4, LX/0aQP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0HMH;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_e

    iget-object v1, v4, LX/0aQP;->A01:Landroid/content/Context;

    const v0, 0x7f134f9c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x17a4d7ed    # -4.13975E24f

    invoke-static {v9, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    const/16 v1, 0x148

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v6, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0HNW;

    invoke-direct {v0}, LX/06mg;-><init>()V

    invoke-static {v0}, LX/0HNW;->A00(LX/0HNW;)V

    new-instance v6, LX/0XcY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0XcY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0XcY;->A02:LX/0HNW;

    iput-object v9, v6, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    new-instance v0, LX/0Oa5;

    invoke-direct {v0, v1, v1, v1}, LX/0Oa5;-><init>(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/0XcY;->A03:LX/0Oa5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0XcY;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0QSs;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget-object v0, v6, LX/0XcY;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QSt;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WmK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WmK;->A02:LX/0XcY;

    iput-object v7, v1, LX/0WmK;->A01:LX/0HMH;

    iput v8, v1, LX/0WmK;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    new-instance v0, LX/0Wma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v3, v2}, LX/0QAo;->A01(Ljava/util/List;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    return-void
.end method


# virtual methods
.method public final BO6(I)I
    .locals 4

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0aQP;->A03:LX/0EWW;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0aQP;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0WmK;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WmK;

    iget v2, v1, LX/0WmK;->A00:I

    :goto_0
    rem-int/2addr v2, v3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/0aQP;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mCc;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0GOI;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GOI;

    iget v2, v1, LX/0GOI;->A00:I

    goto :goto_0
.end method

.method public final CqV()LX/0EWW;
    .locals 1

    iget-object v0, p0, LX/0aQP;->A03:LX/0EWW;

    return-object v0
.end method

.method public final DBI(I)I
    .locals 3

    const/4 v2, 0x2

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0aQP;->A03:LX/0EWW;

    invoke-virtual {v0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method
