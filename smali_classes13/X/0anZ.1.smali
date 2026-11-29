.class public final LX/0anZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0anZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0anZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0anZ;->A00:LX/0anZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DQe;)I
    .locals 14

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4cc831bf

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/08PF;->A01:LX/0B5l;

    const v4, 0x2db91c93

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0B5l;->A00(Ljava/lang/String;)LX/08PF;

    move-result-object v9

    const v0, 0x153e0c41

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f08282d

    return v0

    :cond_0
    const v0, -0x7c4a3413

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08PF;->A06:LX/08PF;

    filled-new-array {v0}, [LX/08PF;

    move-result-object v0

    aget-object v0, v0, v5

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const v0, 0x65a84327

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_2
    :pswitch_0
    const v0, 0x7f0805ed

    return v0

    :pswitch_1
    const v0, 0x606124c3

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EVA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const v0, 0x7f0823f2

    return v0

    :pswitch_2
    const v0, 0x606124c3

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0EVA;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    const v0, 0x7f082a1e

    return v0

    :pswitch_3
    if-nez v1, :cond_2

    const v0, 0x7f080377

    return v0

    :cond_7
    const/4 v7, 0x6

    sget-object v10, LX/08PF;->A09:LX/08PF;

    sget-object v11, LX/08PF;->A04:LX/08PF;

    sget-object v12, LX/08PF;->A0A:LX/08PF;

    sget-object v13, LX/08PF;->A0C:LX/08PF;

    sget-object p0, LX/08PF;->A0B:LX/08PF;

    sget-object p1, LX/08PF;->A07:LX/08PF;

    filled-new-array/range {v10 .. v15}, [LX/08PF;

    move-result-object v8

    const/4 v2, 0x0

    :goto_2
    aget-object v0, v8, v2

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v7, :cond_2

    goto :goto_2

    :pswitch_4
    const v0, 0x7f082efb

    return v0

    :pswitch_5
    const v0, 0x7f081dfe

    return v0

    :pswitch_6
    const v0, 0x7f082691

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/08PF;LX/0EuD;Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    const/4 v2, 0x0

    const v1, 0x32015312

    iget-object v0, p2, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x153e0c41

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x3c742463

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    :goto_0
    if-nez p3, :cond_1

    const-string p3, ""

    :cond_1
    return-object p3

    :cond_2
    const v0, -0x7c4a3413

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08PF;->A06:LX/08PF;

    filled-new-array {v0}, [LX/08PF;

    move-result-object v0

    aget-object v0, v0, v2

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    const v2, 0x2db91c93

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x65a84327

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    sget-object v5, LX/08PF;->A09:LX/08PF;

    sget-object v6, LX/08PF;->A04:LX/08PF;

    sget-object v7, LX/08PF;->A0A:LX/08PF;

    sget-object v8, LX/08PF;->A0C:LX/08PF;

    sget-object v9, LX/08PF;->A0B:LX/08PF;

    sget-object v10, LX/08PF;->A07:LX/08PF;

    filled-new-array/range {v5 .. v10}, [LX/08PF;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    aget-object v0, v7, v6

    iget-object v5, v0, LX/08PF;->A00:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v1, :cond_0

    goto :goto_1

    :pswitch_1
    if-nez v1, :cond_0

    const v0, 0x7f1306cd

    goto :goto_2

    :pswitch_2
    if-gtz p4, :cond_0

    const v0, 0x7f1306d2

    goto :goto_2

    :pswitch_3
    const v0, 0x7f1306d4

    goto :goto_2

    :pswitch_4
    const v0, 0x7f1306d1

    goto :goto_2

    :pswitch_5
    const v0, 0x7f1306d0

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0M56;)Z
    .locals 14

    const/4 v2, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_6

    const v1, 0x53b6a214

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x598f222e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x10d017f1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x14b9231a

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v1, 0x0

    const v0, 0x6db8b8b

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, LX/0EVX;

    invoke-direct {v4, v1, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4cde357e

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0aHj;->A00:LX/0aHj;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    const v0, 0x2db91c93

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x65a84327

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x14b9231a

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7ba7fc48

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v7, p1

    invoke-virtual/range {v6 .. v12}, LX/0aHj;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7c4a3413

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/08PF;->A06:LX/08PF;

    filled-new-array {v0}, [LX/08PF;

    move-result-object v0

    const/4 v5, 0x0

    aget-object v0, v0, v2

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    const v4, 0x2db91c93

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0jrP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v3, 0x6

    sget-object v8, LX/08PF;->A09:LX/08PF;

    sget-object v9, LX/08PF;->A04:LX/08PF;

    sget-object v10, LX/08PF;->A0A:LX/08PF;

    sget-object v11, LX/08PF;->A0C:LX/08PF;

    sget-object v12, LX/08PF;->A0B:LX/08PF;

    sget-object v13, LX/08PF;->A07:LX/08PF;

    filled-new-array/range {v8 .. v13}, [LX/08PF;

    move-result-object v2

    :cond_3
    aget-object v0, v2, v5

    iget-object v1, v0, LX/08PF;->A00:Ljava/lang/String;

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_3

    invoke-static {p1}, LX/0Cs0;->A00(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    const v0, 0x6db8b8b

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v4, LX/0EVT;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_0

    :cond_6
    return v2
.end method
