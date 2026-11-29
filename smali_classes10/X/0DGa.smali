.class public final LX/0DGa;
.super LX/0XJ2;
.source ""


# instance fields
.field public A00:LX/0LRQ;

.field public A01:LX/0EzD;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:LX/0M6x;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0DIA;

.field public final A09:LX/0DHx;

.field public final A0A:LX/0DH0;

.field public final A0B:LX/0DIc;

.field public final A0C:LX/09Ps;

.field public final A0D:LX/09PZ;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:Z

.field public final A0K:LX/09OC;

.field public final A0L:LX/0DJQ;

.field public final A0M:LX/09Pq;

.field public final A0N:LX/04LN;

.field public final A0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06fb;LX/0Cyf;LX/0Cyf;LX/0Qrm;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    invoke-direct {p0, v0}, LX/0XJ2;-><init>(Z)V

    iput-object p1, p0, LX/0DGa;->A07:Landroid/content/Context;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0DGa;->A0E:Ljava/lang/Integer;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/0DGa;->A0J:Z

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0DGa;->A0O:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DGa;->A0F:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DGa;->A0G:Ljava/util/List;

    new-instance v3, LX/0DIA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0DIA;->A00:Landroid/content/Context;

    move/from16 v0, p9

    iput-boolean v0, v3, LX/0DIA;->A03:Z

    iput-object p2, v3, LX/0DIA;->A01:LX/06fb;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0DIA;->A02:LX/0Cyf;

    move/from16 v0, p10

    iput-boolean v0, v3, LX/0DIA;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0DGa;->A08:LX/0DIA;

    new-instance v4, LX/0DHx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, LX/0DHx;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/0DHx;->A01:LX/06fb;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0DHx;->A02:LX/0Cyf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0DGa;->A09:LX/0DHx;

    new-instance v5, LX/04LN;

    invoke-direct {v5, p1, v2, v2}, LX/04LN;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v5, p0, LX/0DGa;->A0N:LX/04LN;

    new-instance v6, LX/09OC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/09OC;->A00:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/09OC;->A01:LX/0Qrm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/0DGa;->A0K:LX/09OC;

    new-instance v7, LX/09Pq;

    invoke-direct {v7, p1}, LX/09Pq;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, LX/0DGa;->A0M:LX/09Pq;

    new-instance v8, LX/0DH0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0DH0;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0DGa;->A0A:LX/0DH0;

    new-instance v9, LX/09Ps;

    invoke-direct {v9, p1}, LX/09Ps;-><init>(Landroid/content/Context;)V

    iput-object v9, p0, LX/0DGa;->A0C:LX/09Ps;

    sget-object v0, LX/0PwB;->A00:LX/0PwB;

    new-instance v10, LX/09PZ;

    invoke-direct {v10, p1, v0}, LX/09PZ;-><init>(Landroid/content/Context;LX/0Qro;)V

    iput-object v10, p0, LX/0DGa;->A0D:LX/09PZ;

    new-instance v12, LX/0DIc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, LX/0DIc;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, p0, LX/0DGa;->A0B:LX/0DIc;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DGa;->A0I:LX/14ze;

    const/16 v2, 0xc

    new-instance v0, LX/0LfQ;

    invoke-direct {v0, p0, v2}, LX/0LfQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DGa;->A0H:LX/14ze;

    new-instance v11, LX/0DJQ;

    invoke-direct {v11, p1}, LX/0DJQ;-><init>(Landroid/content/Context;)V

    iput-object v11, p0, LX/0DGa;->A0L:LX/0DJQ;

    iput-boolean v1, p0, LX/0DGa;->A04:Z

    iput-boolean v1, p0, LX/0DGa;->A05:Z

    filled-new-array/range {v3 .. v12}, [LX/14yy;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0XJ2;->A0r([LX/14yy;)V

    return-void
.end method

.method public static A00(LX/0DGa;LX/0Cyf;LX/0N2d;Ljava/util/List;)V
    .locals 1

    iget-object v0, p2, LX/0N2d;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/0DGa;->A0u(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, LX/0Cyf;->A3G()LX/0DGa;

    move-result-object v0

    invoke-virtual {v0}, LX/0DGa;->A0s()V

    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0LVc;

    invoke-direct {v2, p1}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    iput-object p2, v2, LX/0LVc;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/0DGa;->A0K:LX/09OC;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void

    :cond_0
    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DGa;->A0M:LX/09Pq;

    invoke-virtual {p0, v0, v2, v1}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method


# virtual methods
.method public final A0s()V
    .locals 11

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v6, p0, LX/0DGa;->A0F:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DGa;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DGa;->A07:Landroid/content/Context;

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    invoke-virtual {p0, v1, v3, v0}, LX/0DGa;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0XJ2;->A0l()V

    return-void

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0DGa;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, p0, LX/0DGa;->A0J:Z

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    iget-object v0, p0, LX/0DGa;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110015

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v8}, LX/0179;->A0o(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, LX/0DGa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-boolean v5, p0, LX/0DGa;->A04:Z

    iget-object v2, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/0C3M;->A01:Z

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C3M;

    invoke-direct {v1, v2, v0, v5}, LX/0C3M;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/0DGa;->A08:LX/0DIA;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0DGa;->A07:Landroid/content/Context;

    const v0, 0x7f1310d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, LX/0DGa;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1306f5

    invoke-static {v1, v2, v0}, LX/0138;->A0j(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v3}, LX/0DGa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-object v0, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, p0, LX/0DGa;->A0J:Z

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    :goto_4
    iget-object v9, p0, LX/0DGa;->A07:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1306f5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v5}, LX/0DGa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0DGa;->A03:Z

    const/4 v7, 0x3

    if-nez v0, :cond_5

    invoke-static {v6, v7}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-boolean v5, p0, LX/0DGa;->A04:Z

    iget-object v2, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/0C3M;->A01:Z

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C3M;

    invoke-direct {v1, v2, v0, v5}, LX/0C3M;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/0DGa;->A08:LX/0DIA;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    iget-object v1, p0, LX/0DGa;->A07:Landroid/content/Context;

    const v0, 0x7f1310d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    iget-boolean v0, p0, LX/0DGa;->A03:Z

    if-nez v0, :cond_9

    if-le v8, v7, :cond_9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135839

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0Kd3;

    invoke-direct {v0, p0}, LX/0Kd3;-><init>(LX/0DGa;)V

    new-instance v1, LX/0B88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B88;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0B88;->A00:LX/0Kd3;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGa;->A0A:LX/0DH0;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    new-instance v1, LX/0B3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0B3C;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DGa;->A09:LX/0DHx;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    :cond_9
    :goto_6
    iput-boolean v4, p0, LX/0DGa;->A02:Z

    :cond_a
    iget-object v2, p0, LX/0DGa;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DGa;->A0O:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0DGa;->A07:Landroid/content/Context;

    const v0, 0x7f135e71

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_b
    invoke-direct {p0, v0, v3}, LX/0DGa;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3M;

    iget-boolean v3, p0, LX/0DGa;->A05:Z

    iget-object v2, v0, LX/0C3M;->A02:Lcom/instagram/user/model/User;

    iget-boolean v0, v0, LX/0C3M;->A01:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0C3M;

    invoke-direct {v1, v2, v0, v3}, LX/0C3M;-><init>(Lcom/instagram/user/model/User;ZZ)V

    iget-object v0, p0, LX/0DGa;->A08:LX/0DIA;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v1, p0, LX/0DGa;->A01:LX/0EzD;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0EzD;->E0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DGa;->A0N:LX/04LN;

    invoke-virtual {p0, v0, v1}, LX/0XJ2;->A0o(LX/14yy;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0FyR;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0XJ2;->A0k()V

    iget-object v2, p0, LX/0DGa;->A00:LX/0LRQ;

    if-eqz v2, :cond_4

    move-object v1, p3

    iget-boolean v0, v2, LX/0LRQ;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0FyR;->A02:LX/0FyR;

    if-ne p3, v0, :cond_0

    sget-object v1, LX/0FyR;->A03:LX/0FyR;

    :cond_0
    new-instance v4, LX/0M6x;

    invoke-direct {v4}, LX/0M6x;-><init>()V

    iget-object v0, v2, LX/0LRQ;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    iput v0, v4, LX/0M6x;->A00:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iput-object p2, v4, LX/0M6x;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v0, v2, LX/0LRQ;->A06:Z

    const v2, 0x7f1318a9

    if-eqz v0, :cond_1

    const v2, 0x7f1318aa

    :cond_1
    const v0, 0x7f135674

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v5, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    const v0, 0x7f040792

    invoke-static {p1, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01T8;

    invoke-direct {v2, v0}, LX/01T8;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/03aC;->A02:Ljava/util/regex/Pattern;

    invoke-static {v3, v2, v5, v1}, LX/021R;->A1C(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    iput-object v3, v4, LX/0M6x;->A05:Ljava/lang/CharSequence;

    :cond_2
    iput-object v4, p0, LX/0DGa;->A06:LX/0M6x;

    iget-object v0, p0, LX/0DGa;->A0L:LX/0DJQ;

    invoke-virtual {p0, v0, v4, p3}, LX/0XJ2;->A0i(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {p0}, LX/0XJ2;->A0l()V

    return-void

    :cond_3
    iget v0, v2, LX/0LRQ;->A00:I

    iput v0, v4, LX/0M6x;->A02:I

    iget-object v0, v2, LX/0LRQ;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/0M6x;->A0D:Ljava/lang/String;

    iget-object v3, v2, LX/0LRQ;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "emptyStateController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0u(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DGa;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0DGa;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
