.class public final LX/0MDO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:LX/0YbE;

.field public A03:LX/0Zim;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Ljava/lang/CharSequence;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/06cA;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/util/LinkedList;

.field public final A0I:Ljava/util/List;

.field public final A0J:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06cA;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0MDO;->A0F:LX/06cA;

    iput-object p2, p0, LX/0MDO;->A0G:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MDO;->A0J:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0MDO;->A0I:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    iput-boolean v1, p0, LX/0MDO;->A0E:Z

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/0MDO;->A00:F

    iput-boolean v1, p0, LX/0MDO;->A0A:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0MDO;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V
    .locals 29

    move-object/from16 v4, p2

    const/16 v28, 0x0

    const v3, 0x7f1403f9

    invoke-static/range {p1 .. p1}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v2

    const v1, 0x7f14025a

    invoke-static/range {p1 .. p1}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    if-nez p11, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v5, 0x0

    sget-object v7, LX/0GBR;->A09:LX/0GBR;

    const/16 v26, 0x1

    new-instance v2, LX/0LUM;

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v12, p6

    move-object/from16 v21, p7

    move-object/from16 v11, p8

    move-object/from16 v24, p9

    move/from16 v25, p10

    move-object v6, v5

    move-object v10, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move/from16 v27, v26

    invoke-direct/range {v2 .. v28}, LX/0LUM;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Qok;LX/0GBR;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p9, :cond_1

    const v1, 0x7f040763

    :cond_0
    :goto_0
    invoke-static {p1, v1}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v2

    new-instance v1, LX/0LZg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0LZg;->A02:I

    iput-boolean v0, v1, LX/0LZg;->A0B:Z

    iput-object p4, v1, LX/0LZg;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/0LZg;->A07:Landroid/view/View$OnClickListener;

    iput v2, v1, LX/0LZg;->A04:I

    iput p6, v1, LX/0LZg;->A00:F

    iput p7, v1, LX/0LZg;->A01:I

    iput p8, v1, LX/0LZg;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, v1, LX/0LZg;->A08:Ljava/lang/String;

    iput-boolean p12, v1, LX/0LZg;->A0B:Z

    iput-boolean p11, v1, LX/0LZg;->A0C:Z

    iput-object p3, v1, LX/0LZg;->A06:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    if-eqz p10, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v1, 0x7f04082d

    if-eqz p13, :cond_0

    const v1, 0x7f0407ba

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 14

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v7, p4

    move-object v5, v3

    move v10, v8

    move v11, v8

    move v12, v9

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 14

    move-object v1, p1

    move-object/from16 v4, p3

    invoke-static {p1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v0, p0

    move-object/from16 v2, p2

    move/from16 v7, p4

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V
    .locals 8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0MDO;->A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final A05(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 14

    move-object v1, p1

    move-object/from16 v4, p3

    invoke-static {p1, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move v11, v8

    move v13, v8

    invoke-virtual/range {v0 .. v13}, LX/0MDO;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;FIIZZZZZ)V

    return-void
.end method

.method public final A06(Landroid/content/Context;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V
    .locals 13

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move/from16 v0, p7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v1, LX/0B0k;

    move-object v5, p2

    move-object/from16 v7, p5

    move/from16 v9, p6

    move/from16 v10, p8

    move-object v4, v2

    invoke-direct/range {v1 .. v12}, LX/0B0k;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    if-eqz p8, :cond_0

    iget-object v0, p0, LX/0MDO;->A0I:Ljava/util/List;

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0MDO;->A0J:Ljava/util/List;

    goto :goto_0
.end method

.method public final A07(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0Gvi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Gvi;->A00:Landroid/view/View;

    iput-object p2, v1, LX/0Gvi;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    iget-object v1, p0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    if-eqz p1, :cond_0

    new-instance v0, LX/0MPt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/0MPt;->A00(Ljava/util/AbstractCollection;)V

    return-void
.end method
