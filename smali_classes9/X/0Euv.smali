.class public final LX/0Euv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Hyy;

.field public A04:LX/0LBb;

.field public A05:Ljava/lang/Integer;

.field public A06:Z


# direct methods
.method private final A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0Ecd;
    .locals 7

    const v0, 0x7f136d31

    invoke-static {p2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1329b2

    invoke-static {p2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0Euv;->A00:LX/0R12;

    sget-object v0, LX/0BIJ;->A00:LX/0Pfn;

    invoke-static {v1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, LX/0Uig;->A02(LX/0Uig;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0mo3;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    sget-object v5, LX/0PC3;->A05:LX/0PC3;

    iget-boolean v4, p0, LX/0Euv;->A06:Z

    const/16 v0, 0x12

    new-instance v3, LX/0oiD;

    invoke-direct {v3, p0, v0}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const/high16 v2, 0x42480000    # 50.0f

    const v0, 0x7fffffff

    new-instance v1, LX/0Ecd;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Ecd;->A04:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/0Ecd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v5, v1, LX/0Ecd;->A03:LX/0PC3;

    iput-boolean v4, v1, LX/0Ecd;->A06:Z

    iput v2, v1, LX/0Ecd;->A00:F

    iput v0, v1, LX/0Ecd;->A01:I

    iput-object v3, v1, LX/0Ecd;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v4

    iget-object v3, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f080eb3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f081048

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Euv;->A01:LX/0DHZ;

    iget-object v7, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v7, :cond_0

    const v0, -0x7b460b9b

    invoke-virtual {v5, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    const/16 v0, 0x85

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v7, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {v5, v7, v1, v0, v11}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v16

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    iget-object v0, v6, LX/0Euv;->A00:LX/0R12;

    sget-object v8, LX/0BHu;->A00:LX/0Pfl;

    invoke-static {v0, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v9, v6, LX/0Euv;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Euv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-ne v9, v1, :cond_9

    const-wide v0, 0x8109d500013929L    # 3.0329370087799934E-306

    :goto_1
    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1

    const v0, 0x7f080d97

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    :goto_2
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v1, v6, LX/0Euv;->A06:Z

    const v0, 0x7f070036

    if-eqz v1, :cond_2

    const v0, 0x7f0700c7

    :cond_2
    invoke-static {v9, v5, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v1, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v10

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v10, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v10, LX/0Svk;

    invoke-direct {v10, v6, v12}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x0

    invoke-static {v13, v10}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v28

    sget-object v33, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const v10, 0x7f070025

    invoke-static {v9, v5, v10}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    const v10, 0x7f0600ba

    invoke-virtual {v3, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-static {v12, v10}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v19

    sget-object v24, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v10, LX/0JDQ;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-object/from16 v25, v20

    move/from16 v27, v11

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v6, LX/0Euv;->A00:LX/0R12;

    invoke-static {v10, v8}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v10

    const/4 v14, 0x1

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v10, :cond_8

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v8, 0x522312fa

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_8

    sget-object v8, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v12, v8}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    :goto_3
    sget-object v13, LX/0Guw;->A03:LX/0Guw;

    const/4 v8, 0x1

    if-eq v12, v13, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    invoke-static {v9, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v9

    invoke-static {v9}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const-string v9, "reels_hairline_component"

    invoke-static {v12, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v13

    const/16 v12, 0x18

    new-instance v9, LX/0Taw;

    invoke-direct {v9, v12, v6, v8}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v13, v9}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v19

    sget-object v24, LX/0PBv;->A0A:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v9

    if-eqz v8, :cond_5

    iget-object v5, v6, LX/0Euv;->A00:LX/0R12;

    sget-object v2, LX/0BIA;->A00:LX/0Pfm;

    invoke-virtual {v5, v2}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    const v2, 0x7f131869

    invoke-virtual {v4, v2}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f136d31

    invoke-virtual {v4, v7}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    const-string v4, " \u00b7 "

    invoke-static {v7, v4, v8}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v14}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v2, 0x11

    invoke-virtual {v7, v8, v11, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v2, 0x7f081207

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-boolean v4, v6, LX/0Euv;->A06:Z

    const/16 v3, 0xe

    new-instance v2, LX/0Sic;

    invoke-direct {v2, v3, v5, v6}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Ecd;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v7, v3, LX/0Ecd;->A04:Ljava/lang/CharSequence;

    iput-object v8, v3, LX/0Ecd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0Ecd;->A03:LX/0PC3;

    iput-boolean v4, v3, LX/0Ecd;->A06:Z

    iput v1, v3, LX/0Ecd;->A00:F

    iput v14, v3, LX/0Ecd;->A01:I

    :goto_4
    iput-object v2, v3, LX/0Ecd;->A05:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v3, v9}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v26

    new-instance v1, LX/0JDQ;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0JDI;

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v0

    move-object/from16 v34, v15

    move/from16 v35, v11

    invoke-direct/range {v27 .. v35}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v27

    :cond_5
    if-eqz v10, :cond_6

    iget-object v3, v10, LX/04yQ;->A01:LX/06cn;

    const v1, 0x66ad3600

    invoke-static {v3, v1, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v3, v6, LX/0Euv;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_7

    invoke-direct {v6, v2, v5, v7}, LX/0Euv;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0Ecd;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0NId;->A06(LX/0aEs;)V

    sget-object v3, LX/0TzQ;->A00:LX/0TzQ;

    iget-object v1, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v2, v6, LX/0Euv;->A00:LX/0R12;

    sget-object v1, LX/0AzV;->A00:LX/0Owo;

    invoke-virtual {v2, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzV;

    iget-object v1, v6, LX/0Euv;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v4, v2, v1}, LX/0TzQ;->A02(Landroid/content/res/Resources;LX/0AzV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v7, v6, LX/0Euv;->A06:Z

    const/16 v3, 0x11

    new-instance v2, LX/0oiD;

    invoke-direct {v2, v6, v3}, LX/0oiD;-><init>(Ljava/lang/Object;I)V

    const/high16 v5, 0x42480000    # 50.0f

    const v4, 0x7fffffff

    new-instance v3, LX/0Ecd;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v1, v3, LX/0Ecd;->A04:Ljava/lang/CharSequence;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0Ecd;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v0, v3, LX/0Ecd;->A03:LX/0PC3;

    iput-boolean v7, v3, LX/0Ecd;->A06:Z

    iput v5, v3, LX/0Ecd;->A00:F

    iput v4, v3, LX/0Ecd;->A01:I

    goto :goto_4

    :cond_7
    invoke-direct {v6, v2, v5, v7}, LX/0Euv;->A00(Landroid/graphics/drawable/Drawable;LX/0Uig;Z)LX/0Ecd;

    move-result-object v3

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_9
    const-wide v0, 0x8106ee000324a2L

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_2
.end method
