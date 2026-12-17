.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static A0F:LX/0hmq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/util/SparseArray;

.field public A07:Landroid/util/SparseArray;

.field public A08:LX/0TTy;

.field public A09:LX/0nvT;

.field public A0A:LX/0cgB;

.field public A0B:LX/0nOq;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 536870912
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/0TU1;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/4 v2, 0x0

    .line 536870919
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    .line 536870920
    .line 536870921
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    .line 536870922
    .line 536870923
    const v0, 0x7fffffff

    .line 536870924
    .line 536870925
    .line 536870926
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    .line 536870927
    .line 536870928
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x1

    .line 536870931
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    .line 536870932
    .line 536870933
    const/16 v0, 0x101

    .line 536870934
    .line 536870935
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    .line 536870936
    .line 536870937
    const/4 v1, 0x0

    .line 536870938
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    .line 536870939
    .line 536870940
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/0cgB;

    .line 536870941
    .line 536870942
    const/4 v0, -0x1

    .line 536870943
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    .line 536870944
    .line 536870945
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    .line 536870950
    .line 536870951
    new-instance v0, Landroid/util/SparseArray;

    .line 536870952
    .line 536870953
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 536870954
    .line 536870955
    .line 536870956
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    .line 536870957
    .line 536870958
    new-instance v0, LX/0nvT;

    .line 536870959
    .line 536870960
    invoke-direct {v0, p0, p0}, LX/0nvT;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 536870961
    .line 536870962
    .line 536870963
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/0nvT;

    .line 536870964
    .line 536870965
    invoke-direct {p0, v1, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->A09(Landroid/util/AttributeSet;II)V

    .line 536870966
    .line 536870967
    .line 536870968
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p0}, LX/0TU1;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-static {p0}, LX/0nvT;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0, p2, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A09(Landroid/util/AttributeSet;II)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/0TU1;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-static {p0}, LX/0nvT;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0, p2, p3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A09(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 805306368
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0}, LX/0TU1;->A02(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 805306372
    .line 805306373
    .line 805306374
    invoke-static {p0}, LX/0nvT;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 805306375
    .line 805306376
    .line 805306377
    invoke-direct {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->A09(Landroid/util/AttributeSet;II)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method private A09(Landroid/util/AttributeSet;II)V
    .locals 33

    move-object/from16 v10, p0

    iget-object v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    move-object/from16 v32, v0

    iput-object v10, v0, LX/0nNo;->A0m:Ljava/lang/Object;

    iget-object v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/0nvT;

    iput-object v1, v0, LX/0TTy;->A08:LX/10wk;

    iget-object v0, v0, LX/0TTy;->A0A:LX/0nI0;

    iput-object v1, v0, LX/0nI0;->A02:LX/10wk;

    iget-object v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    move-object/from16 v3, p1

    if-eqz p1, :cond_3d

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    sget-object v0, LX/0h2n;->A01:[I

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-virtual {v8, v3, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v27

    const/4 v6, 0x0

    const/16 v18, 0x0

    :goto_0
    move/from16 v1, v18

    move/from16 v0, v27

    if-ge v1, v0, :cond_3c

    invoke-virtual {v7, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3b

    const/16 v0, 0xf

    if-eq v1, v0, :cond_3a

    const/16 v0, 0x10

    if-eq v1, v0, :cond_39

    const/16 v0, 0x11

    if-eq v1, v0, :cond_38

    const/16 v0, 0x22

    if-eq v1, v0, :cond_34

    const/16 v0, 0x38

    if-eq v1, v0, :cond_1

    const/16 v0, 0x71

    if-ne v1, v0, :cond_0

    iget v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    :cond_0
    :goto_1
    add-int/lit8 v18, v18, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v17

    if-eqz v17, :cond_0

    :try_start_0
    new-instance v5, LX/0cgB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v5, LX/0cgB;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v5, LX/0cgB;->A00:Landroid/util/SparseArray;

    iput-object v9, v5, LX/0cgB;->A03:LX/0bT2;

    iput-object v10, v5, LX/0cgB;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v26, "Error parsing resource: "

    const-string v25, "ConstraintLayoutStates"

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v24
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x0

    :goto_2
    const/4 v4, 0x1

    if-eq v0, v4, :cond_33

    const/16 v23, 0x2

    move/from16 v2, v23

    if-ne v0, v2, :cond_32

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x50764adb

    if-eq v3, v0, :cond_c

    const v0, 0x4c7d471

    if-eq v3, v0, :cond_8

    const v0, 0x7155a865

    if-ne v3, v0, :cond_32

    const-string v0, "Variant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v13, LX/0d00;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v13, LX/0d00;->A03:F

    iput v0, v13, LX/0d00;->A02:F

    iput v0, v13, LX/0d00;->A01:F

    iput v0, v13, LX/0d00;->A00:F

    const/4 v0, -0x1

    iput v0, v13, LX/0d00;->A04:I

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v0, LX/0h2n;->A09:[I

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v11

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v11, :cond_7

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    iget v0, v13, LX/0d00;->A03:F

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v13, LX/0d00;->A03:F

    goto :goto_4

    :cond_2
    iget v0, v13, LX/0d00;->A01:F

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v13, LX/0d00;->A01:F

    goto :goto_4

    :cond_3
    iget v0, v13, LX/0d00;->A02:F

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v13, LX/0d00;->A02:F

    goto :goto_4

    :cond_4
    iget v0, v13, LX/0d00;->A00:F

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v13, LX/0d00;->A00:F

    goto :goto_4

    :cond_5
    iget v0, v13, LX/0d00;->A04:I

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v13, LX/0d00;->A04:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v13, LX/0d00;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v13, LX/0d00;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    iput-object v3, v13, LX/0d00;->A05:LX/0nOq;

    iget v2, v13, LX/0d00;->A04:I

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_6
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_32

    goto/16 :goto_1d

    :cond_8
    const-string v0, "State"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v1, LX/0cg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0cg7;->A03:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v1, LX/0cg7;->A00:I

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    sget-object v0, LX/0h2n;->A07:[I

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v11

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v11, :cond_b

    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-ne v2, v0, :cond_a

    iget v0, v1, LX/0cg7;->A00:I

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/0cg7;->A00:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v1, LX/0cg7;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v1, LX/0cg7;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/0nOq;

    invoke-direct {v3}, LX/0nOq;-><init>()V

    iput-object v3, v1, LX/0cg7;->A02:LX/0nOq;

    iget v2, v1, LX/0cg7;->A00:I

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/0nOq;->A0N(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_6

    :cond_9
    iget v0, v1, LX/0cg7;->A01:I

    invoke-virtual {v12, v2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v1, LX/0cg7;->A01:I

    :cond_a
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v2, v5, LX/0cgB;->A01:Landroid/util/SparseArray;

    iget v0, v1, LX/0cg7;->A01:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e

    :cond_c
    const-string v20, "ConstraintSet"

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v22, LX/0nOq;

    invoke-direct/range {v22 .. v22}, LX/0nOq;-><init>()V

    invoke-interface/range {v24 .. v24}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_32

    move-object/from16 v0, v24

    invoke-interface {v0, v2}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v24

    invoke-interface {v11, v2}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v0, :cond_10

    if-eqz v12, :cond_10

    const-string v13, "id"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v21, "/"

    move-object/from16 v0, v21

    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_f

    const/16 v0, 0x2f

    invoke-virtual {v12, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v13, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v16

    move/from16 v0, v16

    if-ne v0, v3, :cond_d

    :goto_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v4, :cond_e

    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    :cond_d
    :goto_9
    const-string v19, "Error parsing XML resource"

    goto :goto_a

    :cond_e
    const-string v2, "error in parsing id"

    move-object/from16 v0, v25

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_f
    const/16 v16, -0x1

    goto :goto_8

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_a
    :try_start_2
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    move-object v2, v9

    :goto_b
    if-eqz v11, :cond_14

    if-eq v11, v4, :cond_31

    const/4 v0, 0x2

    if-eq v11, v0, :cond_15

    const/4 v0, 0x3

    if-ne v11, v0, :cond_16

    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x7bb8f310

    if-eq v11, v0, :cond_12

    const v0, -0xb58ea23

    if-eq v11, v0, :cond_13

    const v0, 0x196d04a9

    if-eq v11, v0, :cond_11

    const v0, 0x7feafd65

    if-ne v11, v0, :cond_16

    const-string v0, "constraintset"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_1c

    :cond_11
    const-string v0, "constraintoverride"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_12
    const-string v0, "guideline"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_13
    const-string v0, "constraint"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_c
    move-object/from16 v0, v22

    iget-object v11, v0, LX/0nOq;->A00:Ljava/util/HashMap;

    iget v0, v2, LX/0jmR;->A00:I

    invoke-static {v2, v11, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move-object v2, v9

    goto :goto_d

    :cond_14
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_d

    :cond_15
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_16
    :goto_d
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    goto :goto_b

    :sswitch_0
    const-string v0, "CustomAttribute"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_e

    :sswitch_1
    const-string v0, "Barrier"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0nOq;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/0jmR;

    move-result-object v2

    iget-object v0, v2, LX/0jmR;->A03:LX/0mvS;

    iput v4, v0, LX/0mvS;->A0f:I

    goto :goto_d

    :sswitch_2
    const-string v0, "CustomMethod"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_e
    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/0jmR;->A02:Ljava/util/HashMap;

    move-object/from16 v31, v0

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v0, LX/0h2n;->A03:[I

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v30

    const/4 v12, 0x0

    move-object v11, v9

    move-object v14, v9

    const/16 v29, 0x0

    const/16 v28, 0x0

    :goto_f
    move/from16 v15, v30

    move/from16 v0, v29

    if-ge v0, v15, :cond_1e

    invoke-virtual {v13, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v15

    if-ne v15, v6, :cond_17

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_17
    const/16 v0, 0xa

    if-ne v15, v0, :cond_18

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/16 v28, 0x1

    goto :goto_10

    :cond_18
    if-ne v15, v4, :cond_19

    invoke-virtual {v13, v15, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_10

    :cond_19
    const/4 v0, 0x3

    if-ne v15, v0, :cond_1a

    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :cond_1a
    move/from16 v0, v23

    if-ne v15, v0, :cond_1b

    sget-object v14, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    packed-switch v15, :pswitch_data_0

    :cond_1c
    :goto_10
    add-int/lit8 v29, v29, 0x1

    goto :goto_f

    :pswitch_0
    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_10

    :pswitch_1
    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_10

    :pswitch_2
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :pswitch_3
    sget-object v14, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_10

    :pswitch_4
    sget-object v14, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v13, v15, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ne v0, v3, :cond_1d

    invoke-virtual {v13, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :pswitch_5
    sget-object v14, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v13, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_1e
    if-eqz v12, :cond_1f

    if-eqz v11, :cond_1f

    new-instance v15, LX/0dlV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0dlV;->A04:Ljava/lang/String;

    iput-object v14, v15, LX/0dlV;->A03:Ljava/lang/Integer;

    move/from16 v0, v28

    iput-boolean v0, v15, LX/0dlV;->A07:Z

    invoke-virtual {v15, v11}, LX/0dlV;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v12, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_d

    :sswitch_3
    const-string v0, "Guideline"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0nOq;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/0jmR;

    move-result-object v2

    iget-object v0, v2, LX/0jmR;->A03:LX/0mvS;

    iput-boolean v4, v0, LX/0mvS;->A14:Z

    iput-boolean v4, v0, LX/0mvS;->A12:Z

    goto/16 :goto_d

    :sswitch_4
    const-string v0, "Transform"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_2d

    iget-object v14, v2, LX/0jmR;->A06:LX/0mFv;

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v0, LX/0h2n;->A08:[I

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-boolean v4, v14, LX/0mFv;->A0D:Z

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v12, :cond_20

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v15

    sget-object v0, LX/0mFv;->A0E:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v15}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto :goto_12

    :pswitch_6
    iput-boolean v4, v14, LX/0mFv;->A0C:Z

    iget v0, v14, LX/0mFv;->A00:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A00:F

    goto :goto_12

    :pswitch_7
    iget v0, v14, LX/0mFv;->A0A:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A0A:F

    goto :goto_12

    :pswitch_8
    iget v0, v14, LX/0mFv;->A0B:I

    invoke-static {v13, v15, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mFv;->A0B:I

    goto :goto_12

    :pswitch_9
    iget v0, v14, LX/0mFv;->A09:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A09:F

    goto :goto_12

    :pswitch_a
    iget v0, v14, LX/0mFv;->A08:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A08:F

    goto :goto_12

    :pswitch_b
    iget v0, v14, LX/0mFv;->A07:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A07:F

    goto :goto_12

    :pswitch_c
    iget v0, v14, LX/0mFv;->A06:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A06:F

    goto :goto_12

    :pswitch_d
    iget v0, v14, LX/0mFv;->A05:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A05:F

    goto :goto_12

    :pswitch_e
    iget v0, v14, LX/0mFv;->A04:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A04:F

    goto :goto_12

    :pswitch_f
    iget v0, v14, LX/0mFv;->A03:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A03:F

    goto :goto_12

    :pswitch_10
    iget v0, v14, LX/0mFv;->A02:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A02:F

    goto :goto_12

    :pswitch_11
    iget v0, v14, LX/0mFv;->A01:F

    invoke-virtual {v13, v15, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFv;->A01:F

    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_d

    :sswitch_5
    const-string v0, "PropertySet"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_2e

    iget-object v15, v2, LX/0jmR;->A05:LX/0ifA;

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v0, LX/0h2n;->A06:[I

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    iput-boolean v4, v15, LX/0ifA;->A04:Z

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_13
    if-ge v12, v13, :cond_25

    invoke-virtual {v14, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    if-eqz v11, :cond_23

    if-eq v11, v4, :cond_22

    const/4 v0, 0x3

    if-eq v11, v0, :cond_21

    const/4 v0, 0x4

    if-ne v11, v0, :cond_24

    iget v0, v15, LX/0ifA;->A02:I

    invoke-virtual {v14, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v15, LX/0ifA;->A02:I

    goto :goto_14

    :cond_21
    iget v0, v15, LX/0ifA;->A01:F

    invoke-virtual {v14, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v15, LX/0ifA;->A01:F

    goto :goto_14

    :cond_22
    iget v0, v15, LX/0ifA;->A00:F

    invoke-virtual {v14, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v15, LX/0ifA;->A00:F

    goto :goto_14

    :cond_23
    iget v0, v15, LX/0ifA;->A03:I

    invoke-virtual {v14, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v15, LX/0ifA;->A03:I

    sget-object v11, LX/0nOq;->A04:[I

    aget v0, v11, v0

    iput v0, v15, LX/0ifA;->A03:I

    :cond_24
    :goto_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_25
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_d

    :sswitch_6
    const-string v0, "ConstraintOverride"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0nOq;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/0jmR;

    move-result-object v2

    goto/16 :goto_d

    :sswitch_7
    const-string v0, "Motion"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_2f

    iget-object v14, v2, LX/0jmR;->A04:LX/0mFT;

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v0, LX/0h2n;->A05:[I

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-boolean v4, v14, LX/0mFT;->A0C:Z

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v29

    const/4 v12, 0x0

    :goto_15
    move/from16 v0, v29

    if-ge v12, v0, :cond_2a

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    sget-object v0, LX/0mFT;->A0D:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/16 v28, 0x3

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_17

    :pswitch_12
    iget v0, v14, LX/0mFT;->A01:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFT;->A01:F

    goto/16 :goto_17

    :pswitch_13
    iget v0, v14, LX/0mFT;->A06:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A06:I

    goto :goto_17

    :pswitch_14
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v15, v0, Landroid/util/TypedValue;->type:I

    move/from16 v0, v28

    if-ne v15, v0, :cond_26

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_16
    iput-object v0, v14, LX/0mFT;->A0B:Ljava/lang/String;

    goto :goto_17

    :cond_26
    sget-object v15, LX/0gNP;->A00:[Ljava/lang/String;

    invoke-virtual {v13, v11, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v15, v0

    goto :goto_16

    :pswitch_15
    invoke-virtual {v13, v11, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A05:I

    goto :goto_17

    :pswitch_16
    iget v0, v14, LX/0mFT;->A04:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A04:I

    goto :goto_17

    :pswitch_17
    iget v0, v14, LX/0mFT;->A03:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A03:I

    goto :goto_17

    :pswitch_18
    iget v0, v14, LX/0mFT;->A00:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFT;->A00:F

    goto :goto_17

    :pswitch_19
    iget v0, v14, LX/0mFT;->A09:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A09:I

    goto :goto_17

    :pswitch_1a
    iget v0, v14, LX/0mFT;->A02:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mFT;->A02:F

    goto :goto_17

    :pswitch_1b
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    iget v0, v15, Landroid/util/TypedValue;->type:I

    if-eq v0, v4, :cond_27

    iget v15, v15, Landroid/util/TypedValue;->type:I

    move/from16 v0, v28

    if-ne v15, v0, :cond_28

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LX/0mFT;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v15, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_29

    :cond_27
    invoke-virtual {v13, v11, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v14, LX/0mFT;->A08:I

    goto :goto_17

    :cond_28
    iget v0, v14, LX/0mFT;->A08:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    :cond_29
    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_15

    :cond_2a
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_d

    :sswitch_8
    const-string v0, "Layout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_30

    iget-object v14, v2, LX/0jmR;->A03:LX/0mvS;

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v11

    sget-object v0, LX/0h2n;->A04:[I

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-boolean v4, v14, LX/0mvS;->A12:Z

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v30

    const/4 v12, 0x0

    :goto_18
    move/from16 v0, v30

    if-ge v12, v0, :cond_2b

    invoke-virtual {v13, v12}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v11

    sget-object v29, LX/0mvS;->A16:Landroid/util/SparseIntArray;

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v15

    packed-switch v15, :pswitch_data_3

    :pswitch_1c
    const/high16 v0, 0x3f800000    # 1.0f

    const-string v28, "   "

    packed-switch v15, :pswitch_data_4

    const-string v0, "Unknown attribute 0x"

    :goto_19
    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-static {v15, v11}, LX/0898;->A1R(Ljava/lang/StringBuilder;I)V

    move-object/from16 v0, v28

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v0, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v15, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1a

    :pswitch_1d
    const-string v0, "unused attribute 0x"

    goto :goto_19

    :pswitch_1e
    iget-boolean v0, v14, LX/0mvS;->A11:Z

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v14, LX/0mvS;->A11:Z

    goto/16 :goto_1a

    :pswitch_1f
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0mvS;->A0x:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_20
    iget-boolean v0, v14, LX/0mvS;->A0z:Z

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v14, LX/0mvS;->A0z:Z

    goto/16 :goto_1a

    :pswitch_21
    iget-boolean v0, v14, LX/0mvS;->A10:Z

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v14, LX/0mvS;->A10:Z

    goto/16 :goto_1a

    :pswitch_22
    iget v0, v14, LX/0mvS;->A0v:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0v:I

    goto/16 :goto_1a

    :pswitch_23
    iget v0, v14, LX/0mvS;->A0X:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0X:I

    goto/16 :goto_1a

    :pswitch_24
    iget v0, v14, LX/0mvS;->A0u:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0u:I

    goto/16 :goto_1a

    :pswitch_25
    iget v0, v14, LX/0mvS;->A0W:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0W:I

    goto/16 :goto_1a

    :pswitch_26
    iget v0, v14, LX/0mvS;->A0V:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0V:I

    goto/16 :goto_1a

    :pswitch_27
    iget v0, v14, LX/0mvS;->A0t:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0t:I

    goto/16 :goto_1a

    :pswitch_28
    iget v0, v14, LX/0mvS;->A08:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A08:I

    goto/16 :goto_1a

    :pswitch_29
    iget v0, v14, LX/0mvS;->A0M:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0M:I

    goto/16 :goto_1a

    :pswitch_2a
    iget v0, v14, LX/0mvS;->A0A:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0A:I

    goto/16 :goto_1a

    :pswitch_2b
    iget v0, v14, LX/0mvS;->A0B:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0B:I

    goto/16 :goto_1a

    :pswitch_2c
    iget v0, v14, LX/0mvS;->A0h:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0h:I

    goto/16 :goto_1a

    :pswitch_2d
    iget-boolean v0, v14, LX/0mvS;->A13:Z

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v14, LX/0mvS;->A13:Z

    goto/16 :goto_1a

    :pswitch_2e
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0mvS;->A0y:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_2f
    iget v0, v14, LX/0mvS;->A0d:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0d:I

    goto/16 :goto_1a

    :pswitch_30
    iget v0, v14, LX/0mvS;->A0c:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0c:I

    goto/16 :goto_1a

    :pswitch_31
    const-string v11, "CURRENTLY UNSUPPORTED"

    move-object/from16 v0, v20

    invoke-static {v0, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1a

    :pswitch_32
    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A02:F

    goto/16 :goto_1a

    :pswitch_33
    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A07:F

    goto/16 :goto_1a

    :pswitch_34
    iget v0, v14, LX/0mvS;->A09:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A09:I

    goto/16 :goto_1a

    :pswitch_35
    iget v0, v14, LX/0mvS;->A0C:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0C:I

    goto/16 :goto_1a

    :pswitch_36
    iget v0, v14, LX/0mvS;->A0D:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0D:I

    goto/16 :goto_1a

    :pswitch_37
    iget v0, v14, LX/0mvS;->A0E:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0E:I

    goto/16 :goto_1a

    :pswitch_38
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0mvS;->A0w:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_39
    iget v0, v14, LX/0mvS;->A0H:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0H:I

    goto/16 :goto_1a

    :pswitch_3a
    iget v0, v14, LX/0mvS;->A0I:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0I:I

    goto/16 :goto_1a

    :pswitch_3b
    iget v0, v14, LX/0mvS;->A0J:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0J:I

    goto/16 :goto_1a

    :pswitch_3c
    iget v0, v14, LX/0mvS;->A0K:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0K:I

    goto/16 :goto_1a

    :pswitch_3d
    iget v0, v14, LX/0mvS;->A0L:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0L:I

    goto/16 :goto_1a

    :pswitch_3e
    iget v0, v14, LX/0mvS;->A0N:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0N:I

    goto/16 :goto_1a

    :pswitch_3f
    iget v0, v14, LX/0mvS;->A0O:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0O:I

    goto/16 :goto_1a

    :pswitch_40
    iget v0, v14, LX/0mvS;->A0P:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0P:I

    goto/16 :goto_1a

    :pswitch_41
    iget v0, v14, LX/0mvS;->A0Q:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0Q:I

    goto/16 :goto_1a

    :pswitch_42
    iget v0, v14, LX/0mvS;->A0R:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0R:I

    goto/16 :goto_1a

    :pswitch_43
    iget v0, v14, LX/0mvS;->A0S:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0S:I

    goto/16 :goto_1a

    :pswitch_44
    iget v0, v14, LX/0mvS;->A0T:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0T:I

    goto/16 :goto_1a

    :pswitch_45
    iget v0, v14, LX/0mvS;->A0U:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0U:I

    goto/16 :goto_1a

    :pswitch_46
    iget v0, v14, LX/0mvS;->A01:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A01:F

    goto/16 :goto_1a

    :pswitch_47
    iget v0, v14, LX/0mvS;->A03:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A03:F

    goto/16 :goto_1a

    :pswitch_48
    iget v0, v14, LX/0mvS;->A0e:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0e:I

    goto/16 :goto_1a

    :pswitch_49
    iget v0, v14, LX/0mvS;->A0g:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0g:I

    goto/16 :goto_1a

    :pswitch_4a
    iget v0, v14, LX/0mvS;->A0Z:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0Z:I

    goto/16 :goto_1a

    :pswitch_4b
    iget v0, v14, LX/0mvS;->A0a:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0a:I

    goto/16 :goto_1a

    :pswitch_4c
    iget v0, v14, LX/0mvS;->A0b:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0b:I

    goto/16 :goto_1a

    :pswitch_4d
    iget v0, v14, LX/0mvS;->A0i:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0i:I

    goto/16 :goto_1a

    :pswitch_4e
    iget v0, v14, LX/0mvS;->A0j:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0j:I

    goto/16 :goto_1a

    :pswitch_4f
    iget v0, v14, LX/0mvS;->A0k:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0k:I

    goto/16 :goto_1a

    :pswitch_50
    iget v0, v14, LX/0mvS;->A0l:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0l:I

    goto/16 :goto_1a

    :pswitch_51
    iget v0, v14, LX/0mvS;->A0m:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0m:I

    goto :goto_1a

    :pswitch_52
    iget v0, v14, LX/0mvS;->A0n:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0n:I

    goto :goto_1a

    :pswitch_53
    iget v0, v14, LX/0mvS;->A0o:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0o:I

    goto :goto_1a

    :pswitch_54
    iget v0, v14, LX/0mvS;->A0p:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0p:I

    goto :goto_1a

    :pswitch_55
    iget v0, v14, LX/0mvS;->A0q:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0q:I

    goto :goto_1a

    :pswitch_56
    iget v0, v14, LX/0mvS;->A0r:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0r:I

    goto :goto_1a

    :pswitch_57
    iget v0, v14, LX/0mvS;->A05:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A05:F

    goto :goto_1a

    :pswitch_58
    iget v0, v14, LX/0mvS;->A04:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A04:F

    goto :goto_1a

    :pswitch_59
    iget v0, v14, LX/0mvS;->A06:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A06:F

    goto :goto_1a

    :pswitch_5a
    iget v0, v14, LX/0mvS;->A0Y:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0Y:I

    goto :goto_1a

    :pswitch_5b
    iget v0, v14, LX/0mvS;->A0s:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0s:I

    goto :goto_1a

    :pswitch_5c
    invoke-static {v13, v14, v11, v6}, LX/0nOq;->A07(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    goto :goto_1a

    :pswitch_5d
    invoke-static {v13, v14, v11, v4}, LX/0nOq;->A07(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    goto :goto_1a

    :pswitch_5e
    iget v0, v14, LX/0mvS;->A0F:I

    invoke-static {v13, v11, v0}, LX/0nOq;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0F:I

    goto :goto_1a

    :pswitch_5f
    iget v0, v14, LX/0mvS;->A0G:I

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v14, LX/0mvS;->A0G:I

    goto :goto_1a

    :pswitch_60
    iget v0, v14, LX/0mvS;->A00:F

    invoke-virtual {v13, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/0mvS;->A00:F

    :goto_1a
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_d

    :sswitch_9
    const-string v0, "Constraint"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v24 .. v24}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0nOq;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/0jmR;

    move-result-object v2

    goto/16 :goto_d

    :cond_2c
    invoke-static/range {v24 .. v24}, LX/0C36;->A0M(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2d
    invoke-static/range {v24 .. v24}, LX/0C36;->A0M(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2e
    invoke-static/range {v24 .. v24}, LX/0C36;->A0M(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2f
    invoke-static/range {v24 .. v24}, LX/0C36;->A0M(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_30
    invoke-static/range {v24 .. v24}, LX/0C36;->A0M(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v0

    move-object/from16 v2, v20

    move-object/from16 v3, v19

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    :goto_1c
    iget-object v0, v5, LX/0cgB;->A00:Landroid/util/SparseArray;

    move/from16 v2, v16

    move-object/from16 v3, v22

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e

    :goto_1d
    iget-object v0, v1, LX/0cg7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_1e
    invoke-interface/range {v24 .. v24}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_2
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v2

    move-object/from16 v1, v26

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_33
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/0cgB;

    goto/16 :goto_1
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iput-object v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/0cgB;

    goto/16 :goto_1

    :cond_34
    invoke-virtual {v7, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    :try_start_5
    new-instance v5, LX/0nOq;

    invoke-direct {v5}, LX/0nOq;-><init>()V

    iput-object v5, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    const-string v4, "Error parsing resource: "

    const-string v2, "ConstraintSet"

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v13
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v11

    :goto_1f
    const/4 v1, 0x1

    if-eq v11, v1, :cond_37

    const/4 v0, 0x2

    if-ne v11, v0, :cond_36

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/0nOq;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/0jmR;

    move-result-object v11

    const-string v0, "Guideline"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v11, LX/0jmR;->A03:LX/0mvS;

    iput-boolean v1, v0, LX/0mvS;->A14:Z

    :cond_35
    iget-object v1, v5, LX/0nOq;->A00:Ljava/util/HashMap;

    iget v0, v11, LX/0jmR;->A00:I

    invoke-static {v11, v1, v0}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_36
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v11

    goto :goto_1f
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_3
    :try_start_7
    move-exception v1

    invoke-static {v4, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_20
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    iput-object v9, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    :cond_37
    :goto_20
    iput v3, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    goto/16 :goto_1

    :cond_38
    iget v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    goto/16 :goto_1

    :cond_39
    iget v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    goto/16 :goto_1

    :cond_3a
    iget v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    goto/16 :goto_1

    :cond_3b
    iget v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-virtual {v7, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    goto/16 :goto_1

    :cond_3c
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3d
    iget v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    move-object/from16 v0, v32

    iput v1, v0, LX/0TTy;->A01:I

    const/16 v0, 0x200

    and-int/2addr v1, v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    sput-boolean v0, LX/0nKf;->A0H:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_8
        -0x7648542a -> :sswitch_7
        -0x74f4db17 -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x15d883d2 -> :sswitch_2
        0x4f5d3b97 -> :sswitch_1
        0x6acd460b -> :sswitch_0
        0x6b78f1fd -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_1c
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x45
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
    .end packed-switch
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static getSharedValues()LX/0hmq;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0F:LX/0hmq;

    if-nez v0, :cond_0

    new-instance v0, LX/0hmq;

    invoke-direct {v0}, LX/0hmq;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0F:LX/0hmq;

    :cond_0
    return-object v0
.end method

.method private setWidgetBaseline(LX/0nNo;LX/0S9v;Landroid/util/SparseArray;ILX/0b0B;)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nNo;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/0S9v;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p2, LX/0S9v;->A17:Z

    sget-object v1, LX/0b0B;->A01:LX/0b0B;

    if-ne p5, v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iput-boolean v4, v0, LX/0S9v;->A17:Z

    iget-object v0, v0, LX/0S9v;->A0x:LX/0nNo;

    iput-boolean v4, v0, LX/0nNo;->A0q:Z

    :cond_0
    invoke-virtual {p1, v1}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v3

    invoke-virtual {v2, p5}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v2

    iget v1, p2, LX/0S9v;->A0B:I

    iget v0, p2, LX/0S9v;->A0N:I

    invoke-virtual {v3, v2, v1, v0, v4}, LX/0mXh;->A07(LX/0mXh;IIZ)V

    iput-boolean v4, p1, LX/0nNo;->A0q:Z

    sget-object v0, LX/0b0B;->A08:LX/0b0B;

    invoke-virtual {p1, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXh;->A04()V

    sget-object v0, LX/0b0B;->A02:LX/0b0B;

    invoke-virtual {p1, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXh;->A04()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0A(Landroid/view/View;)LX/0nNo;
    .locals 2

    if-ne p1, p0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/0S9v;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v1}, LX/0S9v;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/0S9v;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0x:LX/0nNo;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/0S9v;

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    invoke-super {v7, v13}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0017;->A01(Landroid/view/View;)F

    move-result v11

    invoke-static {v7}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v10

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    aget-object v0, v3, v12

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v0, v2

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    float-to-int v8, v0

    int-to-float v0, v1

    const/high16 v1, 0x44f00000    # 1920.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v10

    float-to-int v4, v0

    int-to-float v0, v9

    div-float/2addr v0, v2

    mul-float/2addr v0, v11

    float-to-int v2, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v0, v10

    float-to-int v1, v0

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    const/high16 v0, -0x10000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v8

    int-to-float v15, v4

    add-int/2addr v8, v2

    int-to-float v2, v8

    move/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v4, v1

    int-to-float v1, v4

    move-object/from16 v16, v13

    move/from16 v17, v2

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v18, v1

    move/from16 v19, v14

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, -0xff0100

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v1, v1}, LX/0S9v;-><init>(II)V

    return-object v0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v7, LX/0S9v;

    invoke-direct {v7, v9, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v6, -0x1

    iput v6, v7, LX/0S9v;->A0U:I

    iput v6, v7, LX/0S9v;->A0V:I

    const/high16 v8, -0x40800000    # -1.0f

    iput v8, v7, LX/0S9v;->A01:F

    const/4 v5, 0x1

    invoke-static {v7}, LX/0S9v;->A02(LX/0S9v;)Z

    move-result v4

    const/4 v3, 0x0

    invoke-static {v7, v4}, LX/0S9v;->A00(LX/0S9v;I)I

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v7, LX/0S9v;->A02:F

    iput v1, v7, LX/0S9v;->A09:F

    const/4 v0, 0x0

    iput-object v0, v7, LX/0S9v;->A0z:Ljava/lang/String;

    iput v3, v7, LX/0S9v;->A04:F

    iput v5, v7, LX/0S9v;->A0Z:I

    iput v8, v7, LX/0S9v;->A03:F

    iput v8, v7, LX/0S9v;->A0A:F

    invoke-static {v7, v4}, LX/0S9v;->A01(LX/0S9v;Z)V

    iput v2, v7, LX/0S9v;->A0a:I

    iput v2, v7, LX/0S9v;->A0b:I

    iput v1, v7, LX/0S9v;->A06:F

    new-instance v0, LX/0nNo;

    invoke-direct {v0}, LX/0nNo;-><init>()V

    iput-object v0, v7, LX/0S9v;->A0x:LX/0nNo;

    sget-object v0, LX/0h2n;->A01:[I

    invoke-virtual {v9, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    sget-object v0, LX/0gNo;->A00:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const-string v12, "ConstraintLayout"

    const/4 v11, 0x2

    const/4 v10, -0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    iget v0, v7, LX/0S9v;->A0o:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0o:I

    goto :goto_1

    :pswitch_2
    iget v0, v7, LX/0S9v;->A0H:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0H:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0H:I

    goto :goto_1

    :pswitch_3
    iget v0, v7, LX/0S9v;->A0I:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0I:I

    goto :goto_1

    :pswitch_4
    iget v0, v7, LX/0S9v;->A00:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    const/high16 v9, 0x43b40000    # 360.0f

    rem-float/2addr v10, v9

    iput v10, v7, LX/0S9v;->A00:F

    cmpg-float v0, v10, v3

    if-gez v0, :cond_0

    sub-float v0, v9, v10

    rem-float/2addr v0, v9

    iput v0, v7, LX/0S9v;->A00:F

    goto :goto_1

    :pswitch_5
    iget v0, v7, LX/0S9v;->A0U:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0U:I

    goto :goto_1

    :pswitch_6
    iget v0, v7, LX/0S9v;->A0V:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0V:I

    goto :goto_1

    :pswitch_7
    iget v0, v7, LX/0S9v;->A01:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A01:F

    goto :goto_1

    :pswitch_8
    iget v0, v7, LX/0S9v;->A0X:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0X:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0X:I

    goto :goto_1

    :pswitch_9
    iget v0, v7, LX/0S9v;->A0Y:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0Y:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0Y:I

    goto :goto_1

    :pswitch_a
    iget v0, v7, LX/0S9v;->A0p:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0p:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0p:I

    goto/16 :goto_1

    :pswitch_b
    iget v0, v7, LX/0S9v;->A0q:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0q:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0q:I

    goto/16 :goto_1

    :pswitch_c
    iget v0, v7, LX/0S9v;->A0u:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0u:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0u:I

    goto/16 :goto_1

    :pswitch_d
    iget v0, v7, LX/0S9v;->A0t:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0t:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0t:I

    goto/16 :goto_1

    :pswitch_e
    iget v0, v7, LX/0S9v;->A0G:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0G:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0G:I

    goto/16 :goto_1

    :pswitch_f
    iget v0, v7, LX/0S9v;->A0F:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0F:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0F:I

    goto/16 :goto_1

    :pswitch_10
    iget v0, v7, LX/0S9v;->A0C:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0C:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0C:I

    goto/16 :goto_1

    :pswitch_11
    iget v0, v7, LX/0S9v;->A0r:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0r:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0r:I

    goto/16 :goto_1

    :pswitch_12
    iget v0, v7, LX/0S9v;->A0s:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0s:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0s:I

    goto/16 :goto_1

    :pswitch_13
    iget v0, v7, LX/0S9v;->A0M:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0M:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0M:I

    goto/16 :goto_1

    :pswitch_14
    iget v0, v7, LX/0S9v;->A0L:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0L:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0L:I

    goto/16 :goto_1

    :pswitch_15
    iget v0, v7, LX/0S9v;->A0Q:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0Q:I

    goto/16 :goto_1

    :pswitch_16
    iget v0, v7, LX/0S9v;->A0T:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0T:I

    goto/16 :goto_1

    :pswitch_17
    iget v0, v7, LX/0S9v;->A0R:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0R:I

    goto/16 :goto_1

    :pswitch_18
    iget v0, v7, LX/0S9v;->A0O:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0O:I

    goto/16 :goto_1

    :pswitch_19
    iget v0, v7, LX/0S9v;->A0S:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0S:I

    goto/16 :goto_1

    :pswitch_1a
    iget v0, v7, LX/0S9v;->A0P:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0P:I

    goto/16 :goto_1

    :pswitch_1b
    iget-boolean v0, v7, LX/0S9v;->A11:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/0S9v;->A11:Z

    goto/16 :goto_1

    :pswitch_1c
    iget-boolean v0, v7, LX/0S9v;->A10:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/0S9v;->A10:Z

    goto/16 :goto_1

    :pswitch_1d
    iget v0, v7, LX/0S9v;->A02:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A02:F

    goto/16 :goto_1

    :pswitch_1e
    iget v0, v7, LX/0S9v;->A09:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A09:F

    goto/16 :goto_1

    :pswitch_1f
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0i:I

    if-ne v0, v5, :cond_0

    const-string v0, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    goto :goto_2

    :pswitch_20
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0j:I

    if-ne v0, v5, :cond_0

    const-string v0, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    :goto_2
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_21
    :try_start_0
    iget v0, v7, LX/0S9v;->A0n:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0n:I

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, v7, LX/0S9v;->A0n:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/0S9v;->A0n:I

    goto/16 :goto_1

    :pswitch_22
    :try_start_1
    iget v0, v7, LX/0S9v;->A0l:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0l:I

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget v0, v7, LX/0S9v;->A0l:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/0S9v;->A0l:I

    goto/16 :goto_1

    :pswitch_23
    iget v0, v7, LX/0S9v;->A08:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A08:F

    iput v11, v7, LX/0S9v;->A0j:I

    goto/16 :goto_1

    :pswitch_24
    :try_start_2
    iget v0, v7, LX/0S9v;->A0m:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0m:I

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v0, v7, LX/0S9v;->A0m:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/0S9v;->A0m:I

    goto/16 :goto_1

    :pswitch_25
    :try_start_3
    iget v0, v7, LX/0S9v;->A0k:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0k:I

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget v0, v7, LX/0S9v;->A0k:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v10, :cond_0

    iput v10, v7, LX/0S9v;->A0k:I

    goto/16 :goto_1

    :pswitch_26
    iget v0, v7, LX/0S9v;->A07:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A07:F

    iput v11, v7, LX/0S9v;->A0i:I

    goto/16 :goto_1

    :pswitch_27
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0nOq;->A08(LX/0S9v;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    iget v0, v7, LX/0S9v;->A03:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A03:F

    goto/16 :goto_1

    :pswitch_29
    iget v0, v7, LX/0S9v;->A0A:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v7, LX/0S9v;->A0A:F

    goto/16 :goto_1

    :pswitch_2a
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0W:I

    goto/16 :goto_1

    :pswitch_2b
    invoke-virtual {v8, v9, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0v:I

    goto/16 :goto_1

    :pswitch_2c
    iget v0, v7, LX/0S9v;->A0J:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0J:I

    goto/16 :goto_1

    :pswitch_2d
    iget v0, v7, LX/0S9v;->A0K:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0K:I

    goto/16 :goto_1

    :pswitch_2e
    invoke-virtual {v8, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0S9v;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2f
    iget v0, v7, LX/0S9v;->A0E:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0E:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0E:I

    goto/16 :goto_1

    :pswitch_30
    iget v0, v7, LX/0S9v;->A0D:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0D:I

    if-ne v0, v6, :cond_0

    invoke-virtual {v8, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0D:I

    goto/16 :goto_1

    :pswitch_31
    iget v0, v7, LX/0S9v;->A0B:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0B:I

    goto/16 :goto_1

    :pswitch_32
    iget v0, v7, LX/0S9v;->A0N:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0N:I

    goto/16 :goto_1

    :pswitch_33
    invoke-static {v8, v7, v9, v4}, LX/0nOq;->A07(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/0S9v;->A19:Z

    goto/16 :goto_1

    :pswitch_34
    invoke-static {v8, v7, v9, v5}, LX/0nOq;->A07(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v5, v7, LX/0S9v;->A13:Z

    goto/16 :goto_1

    :pswitch_35
    iget v0, v7, LX/0S9v;->A0w:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v7, LX/0S9v;->A0w:I

    goto/16 :goto_1

    :pswitch_36
    iget-boolean v0, v7, LX/0S9v;->A12:Z

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v7, LX/0S9v;->A12:Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v7}, LX/0S9v;->A03()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_20
        :pswitch_1f
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 268435456
    new-instance v0, LX/0S9v;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1}, LX/0S9v;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    iget v0, v0, LX/0TTy;->A01:I

    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    iget-object v1, v5, LX/0nNo;->A0o:Ljava/lang/String;

    const/4 v4, -0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_4

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v5, LX/0nNo;->A0o:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0nNo;->A0n:Ljava/lang/String;

    if-nez v0, :cond_1

    iput-object v1, v5, LX/0nNo;->A0n:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nNo;

    iget-object v1, v2, LX/0nNo;->A0m:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0nNo;->A0o:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v1, v4, :cond_3

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nNo;->A0o:Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0nNo;->A0n:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0nNo;->A0o:Ljava/lang/String;

    iput-object v0, v2, LX/0nNo;->A0n:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v1, "parent"

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6}, LX/0nNo;->A0f(Ljava/lang/StringBuilder;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/0S9v;

    iget-object v5, v2, LX/0S9v;->A0x:LX/0nNo;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0S9v;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0S9v;->A16:Z

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LX/0nNo;->A0K()I

    move-result v3

    invoke-virtual {v5}, LX/0nNo;->A0L()I

    move-result v2

    invoke-virtual {v5}, LX/0nNo;->A0J()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v5}, LX/0nNo;->A0I()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-lez v2, :cond_3

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S9e;

    instance-of v0, v1, Landroidx/constraintlayout/widget/Group;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iget-object v1, v0, LX/0S9v;->A0x:LX/0nNo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nNo;->A0S(I)V

    invoke-virtual {v1, v0}, LX/0nNo;->A0R(I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v2, :cond_3

    goto :goto_2

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    iput-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    :cond_0
    iget-object v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v17, 0x400000

    and-int v0, v0, v17

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v0, 0x1

    if-ne v0, v2, :cond_3

    :goto_1
    iput-boolean v0, v5, LX/0TTy;->A0H:Z

    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    if-eqz v0, :cond_3f

    iput-boolean v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v16

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v7, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0nNo;->A0N()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    if-eqz v16, :cond_d

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v7, :cond_d

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v9, :cond_8

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    if-nez v0, :cond_6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    :cond_6
    move-object v2, v9

    const-string v0, "/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_7

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0x2f

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_9

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v6

    if-eqz v6, :cond_c

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_b

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_b

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_5
    if-eq v2, v1, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v5

    goto :goto_7

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iget-object v0, v0, LX/0S9v;->A0x:LX/0nNo;

    :goto_7
    iput-object v9, v0, LX/0nNo;->A0n:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    if-eq v0, v3, :cond_e

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v7, :cond_e

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_e
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0nOq;->A0M(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v0, v5, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v11, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    if-gtz v10, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-ge v0, v7, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    :goto_a
    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0S9e;

    invoke-virtual {v13}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/0S9e;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0S9e;->setIds(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v13, LX/0S9e;->A02:LX/0zlm;

    if-eqz v0, :cond_17

    check-cast v0, LX/0TTi;

    iput v4, v0, LX/0TTi;->A00:I

    iget-object v2, v0, LX/0TTi;->A01:[LX/0nNo;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_b
    iget v0, v13, LX/0S9e;->A00:I

    if-ge v12, v0, :cond_15

    iget-object v0, v13, LX/0S9e;->A05:[I

    aget v2, v0, v12

    iget-object v15, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v15, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_13

    iget-object v14, v13, LX/0S9e;->A04:Ljava/util/HashMap;

    invoke-static {v14, v2}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v13, v1, v6}, LX/0S9e;->A00(LX/0S9e;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_14

    iget-object v0, v13, LX/0S9e;->A05:[I

    aput v2, v0, v12

    invoke-static {v6, v14, v2}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v15, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    :cond_13
    iget-object v2, v13, LX/0S9e;->A02:LX/0zlm;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0zlm;->ALa(LX/0nNo;)V

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_15
    iget-object v6, v13, LX/0S9e;->A02:LX/0zlm;

    check-cast v6, LX/0TTi;

    instance-of v0, v6, LX/0TTZ;

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    :goto_c
    iget v0, v6, LX/0TTi;->A00:I

    if-ge v2, v0, :cond_17

    iget-object v0, v6, LX/0TTi;->A01:[LX/0nNo;

    aget-object v0, v0, v2

    if-eqz v0, :cond_16

    iput-boolean v8, v0, LX/0nNo;->A0s:Z

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v10, :cond_10

    goto :goto_a

    :cond_18
    iget-object v6, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v6, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v7, :cond_19

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_19
    const/4 v11, 0x0

    :goto_e
    if-ge v11, v7, :cond_3e

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    invoke-virtual {v5, v2}, LX/0TU1;->A0q(LX/0nNo;)V

    invoke-virtual {v0}, LX/0S9v;->A03()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v2, LX/0nNo;->A0R:I

    iput-object v10, v2, LX/0nNo;->A0m:Ljava/lang/Object;

    instance-of v9, v10, LX/0S9e;

    if-eqz v9, :cond_1a

    check-cast v10, LX/0S9e;

    iget-boolean v13, v5, LX/0TTy;->A0H:Z

    instance-of v9, v10, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_3b

    check-cast v10, Landroidx/constraintlayout/widget/Barrier;

    iget v10, v10, Landroidx/constraintlayout/widget/Barrier;->A00:I

    const/4 v9, 0x5

    if-eqz v13, :cond_38

    if-eq v10, v9, :cond_39

    const/4 v9, 0x6

    if-eq v10, v9, :cond_3a

    :goto_f
    instance-of v9, v2, LX/0TTa;

    if-eqz v9, :cond_1a

    move-object v9, v2

    check-cast v9, LX/0TTa;

    iput v10, v9, LX/0TTa;->A00:I

    :cond_1a
    :goto_10
    iget-boolean v9, v0, LX/0S9v;->A15:Z

    if-eqz v9, :cond_1e

    check-cast v2, LX/0TSa;

    iget v13, v0, LX/0S9v;->A0c:I

    iget v12, v0, LX/0S9v;->A0d:I

    iget v10, v0, LX/0S9v;->A05:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v0, v10, v9

    if-eqz v0, :cond_1c

    cmpl-float v0, v10, v9

    if-lez v0, :cond_1b

    iput v10, v2, LX/0TSa;->A00:F

    iput v3, v2, LX/0TSa;->A02:I

    :goto_11
    iput v3, v2, LX/0TSa;->A03:I

    :cond_1b
    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1c
    if-eq v13, v3, :cond_1d

    if-le v13, v3, :cond_1b

    iput v9, v2, LX/0TSa;->A00:F

    iput v13, v2, LX/0TSa;->A02:I

    goto :goto_11

    :cond_1d
    if-eq v12, v3, :cond_1b

    if-le v12, v3, :cond_1b

    iput v9, v2, LX/0TSa;->A00:F

    iput v3, v2, LX/0TSa;->A02:I

    iput v12, v2, LX/0TSa;->A03:I

    goto :goto_12

    :cond_1e
    iget v14, v0, LX/0S9v;->A0e:I

    iget v13, v0, LX/0S9v;->A0f:I

    iget v10, v0, LX/0S9v;->A0g:I

    iget v9, v0, LX/0S9v;->A0h:I

    iget v12, v0, LX/0S9v;->A0a:I

    move/from16 v24, v12

    iget v12, v0, LX/0S9v;->A0b:I

    move/from16 v25, v12

    iget v12, v0, LX/0S9v;->A06:F

    iget v15, v0, LX/0S9v;->A0H:I

    if-eq v15, v3, :cond_2b

    invoke-virtual {v6, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_1f

    iget v10, v0, LX/0S9v;->A00:F

    iget v9, v0, LX/0S9v;->A0I:I

    sget-object v20, LX/0b0B;->A03:LX/0b0B;

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    move/from16 v23, v9

    move/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/0nNo;->A0c(LX/0b0B;LX/0b0B;LX/0nNo;II)V

    iput v10, v2, LX/0nNo;->A00:F

    :cond_1f
    :goto_13
    if-eqz v16, :cond_21

    iget v10, v0, LX/0S9v;->A0J:I

    if-ne v10, v3, :cond_20

    iget v9, v0, LX/0S9v;->A0K:I

    if-eq v9, v3, :cond_21

    :cond_20
    iget v9, v0, LX/0S9v;->A0K:I

    iput v10, v2, LX/0nNo;->A0V:I

    iput v9, v2, LX/0nNo;->A0W:I

    :cond_21
    iget-boolean v9, v0, LX/0S9v;->A14:Z

    const/4 v12, -0x2

    if-nez v9, :cond_2a

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v9, v3, :cond_29

    iget-boolean v9, v0, LX/0S9v;->A11:Z

    if-eqz v9, :cond_28

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_14
    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    sget-object v9, LX/0b0B;->A06:LX/0b0B;

    invoke-virtual {v2, v9}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, LX/0mXh;->A02:I

    sget-object v9, LX/0b0B;->A07:LX/0b0B;

    invoke-virtual {v2, v9}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v10, LX/0mXh;->A02:I

    :cond_22
    :goto_15
    iget-boolean v9, v0, LX/0S9v;->A18:Z

    if-nez v9, :cond_27

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v9, v3, :cond_26

    iget-boolean v9, v0, LX/0S9v;->A10:Z

    if-eqz v9, :cond_25

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_16
    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v8

    sget-object v9, LX/0b0B;->A08:LX/0b0B;

    invoke-virtual {v2, v9}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v10, LX/0mXh;->A02:I

    sget-object v9, LX/0b0B;->A02:LX/0b0B;

    invoke-virtual {v2, v9}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v9, v10, LX/0mXh;->A02:I

    :cond_23
    :goto_17
    iget-object v9, v0, LX/0S9v;->A0z:Ljava/lang/String;

    invoke-virtual {v2, v9}, LX/0nNo;->A0e(Ljava/lang/String;)V

    iget v9, v0, LX/0S9v;->A03:F

    iget-object v10, v2, LX/0nNo;->A0y:[F

    aput v9, v10, v4

    iget v9, v0, LX/0S9v;->A0A:F

    aput v9, v10, v8

    iget v9, v0, LX/0S9v;->A0W:I

    iput v9, v2, LX/0nNo;->A0C:I

    iget v9, v0, LX/0S9v;->A0v:I

    iput v9, v2, LX/0nNo;->A0P:I

    iget v10, v0, LX/0S9v;->A0w:I

    if-ltz v10, :cond_24

    const/4 v9, 0x3

    if-gt v10, v9, :cond_24

    iput v10, v2, LX/0nNo;->A0U:I

    :cond_24
    iget v13, v0, LX/0S9v;->A0j:I

    iget v12, v0, LX/0S9v;->A0n:I

    iget v10, v0, LX/0S9v;->A0l:I

    iget v9, v0, LX/0S9v;->A08:F

    invoke-virtual {v2, v13, v12, v9, v10}, LX/0nNo;->A0V(IIFI)V

    iget v12, v0, LX/0S9v;->A0i:I

    iget v10, v0, LX/0S9v;->A0m:I

    iget v9, v0, LX/0S9v;->A0k:I

    iget v0, v0, LX/0S9v;->A07:F

    invoke-virtual {v2, v12, v10, v0, v9}, LX/0nNo;->A0W(IIFI)V

    goto/16 :goto_12

    :cond_25
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_16

    :cond_26
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v8

    invoke-virtual {v2, v4}, LX/0nNo;->A0R(I)V

    goto :goto_17

    :cond_27
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v8

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v9}, LX/0nNo;->A0R(I)V

    if-ne v9, v12, :cond_23

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v8

    goto :goto_17

    :cond_28
    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_29
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    invoke-virtual {v2, v4}, LX/0nNo;->A0S(I)V

    goto/16 :goto_15

    :cond_2a
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v9}, LX/0nNo;->A0S(I)V

    if-ne v9, v12, :cond_22

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    goto/16 :goto_15

    :cond_2b
    if-eq v14, v3, :cond_37

    invoke-virtual {v6, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2c

    sget-object v20, LX/0b0B;->A06:LX/0b0B;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    :goto_18
    move/from16 v23, v13

    invoke-virtual/range {v19 .. v24}, LX/0nNo;->A0c(LX/0b0B;LX/0b0B;LX/0nNo;II)V

    :cond_2c
    if-eq v10, v3, :cond_36

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2d

    sget-object v20, LX/0b0B;->A07:LX/0b0B;

    sget-object v21, LX/0b0B;->A06:LX/0b0B;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v19, v2

    :goto_19
    move/from16 v23, v9

    move/from16 v24, v25

    invoke-virtual/range {v19 .. v24}, LX/0nNo;->A0c(LX/0b0B;LX/0b0B;LX/0nNo;II)V

    :cond_2d
    iget v9, v0, LX/0S9v;->A0u:I

    if-eq v9, v3, :cond_35

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2e

    sget-object v20, LX/0b0B;->A08:LX/0b0B;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/0S9v;->A0T:I

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    :goto_1a
    move/from16 v23, v10

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/0nNo;->A0c(LX/0b0B;LX/0b0B;LX/0nNo;II)V

    :cond_2e
    iget v9, v0, LX/0S9v;->A0G:I

    if-eq v9, v3, :cond_34

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2f

    sget-object v20, LX/0b0B;->A02:LX/0b0B;

    sget-object v21, LX/0b0B;->A08:LX/0b0B;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/0S9v;->A0O:I

    move-object/from16 v19, v2

    :goto_1b
    move/from16 v23, v10

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, LX/0nNo;->A0c(LX/0b0B;LX/0b0B;LX/0nNo;II)V

    :cond_2f
    iget v9, v0, LX/0S9v;->A0C:I

    if-eq v9, v3, :cond_32

    sget-object v24, LX/0b0B;->A01:LX/0b0B;

    :goto_1c
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move/from16 v23, v9

    invoke-direct/range {v19 .. v24}, Landroidx/constraintlayout/widget/ConstraintLayout;->setWidgetBaseline(LX/0nNo;LX/0S9v;Landroid/util/SparseArray;ILX/0b0B;)V

    :cond_30
    const/4 v13, 0x0

    cmpl-float v9, v12, v13

    if-ltz v9, :cond_31

    iput v12, v2, LX/0nNo;->A02:F

    :cond_31
    iget v10, v0, LX/0S9v;->A09:F

    cmpl-float v9, v10, v13

    if-ltz v9, :cond_1f

    iput v10, v2, LX/0nNo;->A06:F

    goto/16 :goto_13

    :cond_32
    iget v9, v0, LX/0S9v;->A0E:I

    if-eq v9, v3, :cond_33

    sget-object v24, LX/0b0B;->A08:LX/0b0B;

    goto :goto_1c

    :cond_33
    iget v9, v0, LX/0S9v;->A0D:I

    if-eq v9, v3, :cond_30

    sget-object v24, LX/0b0B;->A02:LX/0b0B;

    goto :goto_1c

    :cond_34
    iget v9, v0, LX/0S9v;->A0F:I

    if-eq v9, v3, :cond_2f

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2f

    sget-object v20, LX/0b0B;->A02:LX/0b0B;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/0S9v;->A0O:I

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    goto :goto_1b

    :cond_35
    iget v9, v0, LX/0S9v;->A0t:I

    if-eq v9, v3, :cond_2e

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2e

    sget-object v20, LX/0b0B;->A08:LX/0b0B;

    sget-object v21, LX/0b0B;->A02:LX/0b0B;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/0S9v;->A0T:I

    move-object/from16 v19, v2

    goto/16 :goto_1a

    :cond_36
    if-eq v9, v3, :cond_2d

    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2d

    sget-object v20, LX/0b0B;->A07:LX/0b0B;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v19, v2

    move-object/from16 v21, v20

    goto/16 :goto_19

    :cond_37
    if-eq v13, v3, :cond_2c

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0nNo;

    if-eqz v22, :cond_2c

    sget-object v20, LX/0b0B;->A06:LX/0b0B;

    sget-object v21, LX/0b0B;->A07:LX/0b0B;

    iget v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v19, v2

    goto/16 :goto_18

    :cond_38
    if-eq v10, v9, :cond_3a

    const/4 v9, 0x6

    if-eq v10, v9, :cond_39

    goto/16 :goto_f

    :cond_39
    const/4 v10, 0x1

    goto/16 :goto_f

    :cond_3a
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_3b
    instance-of v9, v10, Landroidx/constraintlayout/helper/widget/Flow;

    if-eqz v9, :cond_1a

    check-cast v10, Landroidx/constraintlayout/helper/widget/Flow;

    iget-object v12, v10, Landroidx/constraintlayout/helper/widget/Flow;->A00:LX/0TSb;

    iget v10, v12, LX/0TTZ;->A04:I

    if-gtz v10, :cond_3c

    iget v9, v12, LX/0TTZ;->A03:I

    if-lez v9, :cond_1a

    :cond_3c
    if-eqz v13, :cond_3d

    iget v9, v12, LX/0TTZ;->A03:I

    iput v9, v12, LX/0TTZ;->A06:I

    iput v10, v12, LX/0TTZ;->A07:I

    goto/16 :goto_10

    :cond_3d
    iput v10, v12, LX/0TTZ;->A06:I

    iget v9, v12, LX/0TTZ;->A03:I

    iput v9, v12, LX/0TTZ;->A07:I

    goto/16 :goto_10

    :cond_3e
    iget-object v0, v5, LX/0TTy;->A09:LX/0jNM;

    invoke-virtual {v0, v5}, LX/0jNM;->A01(LX/0TTy;)V

    :cond_3f
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    move/from16 v19, v0

    move/from16 v24, p1

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v14

    invoke-static/range {v24 .. v24}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    move/from16 v15, p2

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static {v15}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v3, v10, v0

    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v2

    iget-object v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/0nvT;

    iput v10, v9, LX/0nvT;->A04:I

    iput v0, v9, LX/0nvT;->A02:I

    iput v2, v9, LX/0nvT;->A05:I

    iput v3, v9, LX/0nvT;->A03:I

    move/from16 v0, v24

    iput v0, v9, LX/0nvT;->A01:I

    iput v15, v9, LX/0nvT;->A00:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    if-gtz v7, :cond_50

    if-gtz v22, :cond_50

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_40
    :goto_1d
    move/from16 v22, v7

    :cond_41
    sub-int/2addr v13, v2

    sub-int/2addr v11, v3

    move v8, v13

    move v7, v11

    iget v6, v9, LX/0nvT;->A03:I

    iget v3, v9, LX/0nvT;->A05:I

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/high16 v0, -0x80000000

    if-eq v14, v0, :cond_4d

    if-eqz v14, :cond_4e

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v14, v0, :cond_4f

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v3

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    :cond_42
    :goto_1e
    const/high16 v0, -0x80000000

    if-eq v12, v0, :cond_4a

    if-eqz v12, :cond_4b

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v12, v0, :cond_4c

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v6

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_43
    :goto_1f
    invoke-virtual {v5}, LX/0nNo;->A0J()I

    move-result v0

    if-ne v8, v0, :cond_44

    invoke-virtual {v5}, LX/0nNo;->A0I()I

    move-result v0

    if-eq v7, v0, :cond_45

    :cond_44
    iget-object v2, v5, LX/0TTy;->A0A:LX/0nI0;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nI0;->A06:Z

    :cond_45
    iput v4, v5, LX/0nNo;->A0V:I

    iput v4, v5, LX/0nNo;->A0W:I

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v3

    iget-object v2, v5, LX/0nNo;->A0z:[I

    aput v0, v2, v4

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v6

    const/16 v16, 0x1

    aput v0, v2, v16

    iput v4, v5, LX/0nNo;->A0N:I

    iput v4, v5, LX/0nNo;->A0M:I

    iget-object v0, v5, LX/0nNo;->A14:[Ljava/lang/Integer;

    aput-object v18, v0, v4

    invoke-virtual {v5, v8}, LX/0nNo;->A0S(I)V

    aput-object v17, v0, v16

    invoke-virtual {v5, v7}, LX/0nNo;->A0R(I)V

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    sub-int/2addr v0, v3

    if-gez v0, :cond_46

    const/4 v0, 0x0

    :cond_46
    iput v0, v5, LX/0nNo;->A0N:I

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    sub-int/2addr v0, v6

    if-gez v0, :cond_47

    const/4 v0, 0x0

    :cond_47
    iput v0, v5, LX/0nNo;->A0M:I

    move-object/from16 v16, v5

    move/from16 v17, v19

    move/from16 v18, v14

    move/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v11

    move/from16 v23, v10

    invoke-virtual/range {v16 .. v23}, LX/0TTy;->A0r(IIIIIII)V

    invoke-virtual {v5}, LX/0nNo;->A0J()I

    move-result v3

    invoke-virtual {v5}, LX/0nNo;->A0I()I

    move-result v7

    iget-boolean v6, v5, LX/0TTy;->A0I:Z

    iget-boolean v5, v5, LX/0TTy;->A0G:Z

    iget v2, v9, LX/0nvT;->A03:I

    iget v0, v9, LX/0nvT;->A05:I

    add-int/2addr v3, v0

    add-int/2addr v7, v2

    move/from16 v0, v24

    invoke-static {v3, v0, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    invoke-static {v7, v15, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    const v0, 0xffffff

    and-int/2addr v3, v0

    and-int/2addr v2, v0

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v0, 0x1000000

    if-eqz v6, :cond_48

    or-int/2addr v3, v0

    :cond_48
    if-eqz v5, :cond_49

    or-int/2addr v2, v0

    :cond_49
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_4a
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_43

    goto :goto_20

    :cond_4b
    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_4c

    :goto_20
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto/16 :goto_1f

    :cond_4c
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_4d
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_42

    goto :goto_21

    :cond_4e
    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_4f

    :goto_21
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    goto/16 :goto_1e

    :cond_4f
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_50
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v0, v0, v17

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    const/4 v0, 0x1

    if-eq v0, v6, :cond_41

    goto/16 :goto_1d
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v1

    instance-of v0, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0TSa;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    new-instance v1, LX/0TSa;

    invoke-direct {v1}, LX/0TSa;-><init>()V

    iput-object v1, v0, LX/0S9v;->A0x:LX/0nNo;

    iput-boolean v2, v0, LX/0S9v;->A15:Z

    iget v0, v0, LX/0S9v;->A0o:I

    invoke-virtual {v1, v0}, LX/0TSa;->A0p(I)V

    :cond_0
    instance-of v0, p1, LX/0S9e;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/0S9e;

    invoke-virtual {v1}, LX/0S9e;->A04()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/0S9v;

    iput-boolean v2, v0, LX/0S9v;->A16:Z

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/0137;->A1P(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A(Landroid/view/View;)LX/0nNo;

    move-result-object v1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    iget-object v0, v0, LX/0TU1;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0nNo;->A0N()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(LX/0nOq;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/0nOq;

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setOnConstraintsChanged(LX/0bT2;)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/0cgB;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0cgB;->A03:LX/0bT2;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/0TTy;

    iput p1, v0, LX/0TTy;->A01:I

    const/16 v0, 0x200

    and-int/2addr p1, v0

    invoke-static {p1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    sput-boolean v0, LX/0nKf;->A0H:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
