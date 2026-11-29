.class public final LX/0brO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/0brO;->$t:I

    iput-object p1, p0, LX/0brO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0brO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0brO;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0brO;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0brO;->A03:Ljava/lang/Object;

    iput p6, p0, LX/0brO;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0brO;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v5, LX/0bGr;

    iget-object v11, v5, LX/0bGr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    iget-object v4, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v4}, LX/0P5e;->A00(Lcom/instagram/feed/media/Media;)LX/0HTq;

    move-result-object v9

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v14, v13

    invoke-static/range {v9 .. v14}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8103c40010104cL

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v7, 0x1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v6

    if-eqz v2, :cond_1

    sget-object v3, LX/0dnB;->A13:LX/0dnB;

    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v6, v1, v3, v2, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    :goto_0
    iget-object v3, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FY8;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v1, v0, LX/0brO;->A00:I

    iget-object v0, v5, LX/0bGr;->A01:LX/17zk;

    invoke-interface {v0, v3, v4, v2, v1}, LX/17zk;->Erc(LX/0FY8;Lcom/instagram/feed/media/Media;LX/0mln;I)V

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-array v2, v8, [Ljava/lang/String;

    invoke-virtual {v6, v1, v2, v7}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_0
    check-cast v1, LX/0NAs;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BHT;

    iget-object v4, v3, LX/0BHT;->A02:LX/0NbX;

    iget-object v10, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v9, v0, LX/0brO;->A00:I

    iget-object v8, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v2}, LX/021Q;->A1a(LX/045T;)Z

    move-result v7

    iget-object v6, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0BHT;->A03:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0BHT;->A09:Z

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0BHT;->A07:Lkotlin/jvm/functions/Function1;

    :goto_2
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v4, v10, v8}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/0InF;

    invoke-direct {v2}, LX/0WCB;-><init>()V

    iput-object v4, v2, LX/0InF;->A01:LX/0NbX;

    iput-object v10, v2, LX/0InF;->A03:Ljava/util/List;

    iput v9, v2, LX/0InF;->A00:I

    iput-object v8, v2, LX/0InF;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v2, LX/0InF;->A08:Z

    iput-object v6, v2, LX/0InF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0InF;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0InF;->A04:Ljava/util/Map;

    iput-object v3, v2, LX/0InF;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, LX/0NAs;->A04(LX/0WCB;)V

    invoke-static {v4}, LX/0MjP;->A02(LX/0NbX;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v3, 0x7f130010

    sget-object v2, LX/0L3a;->A08:LX/0L3a;

    new-instance v0, LX/0BLj;

    invoke-direct {v0, v4, v2, v3}, LX/0BLj;-><init>(LX/0NbX;LX/0L3a;I)V

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_2
    invoke-static {v4}, LX/0MjP;->A00(LX/0NbX;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0NbX;->A0E:LX/0MvZ;

    iget-object v0, v0, LX/0MvZ;->A06:LX/09QT;

    iget-boolean v0, v0, LX/09QT;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v2, v4, LX/0NbX;->A0C:LX/0MxE;

    check-cast v2, LX/067u;

    sget-object v0, LX/0KKn;->A0W:LX/01dI;

    invoke-static {v2, v0}, LX/067u;->A00(LX/067u;LX/01dI;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_3
    new-instance v0, LX/0BKQ;

    invoke-direct {v0, v4}, LX/0BKQ;-><init>(LX/0NbX;)V

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/0Vif;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QKM;

    if-eqz v4, :cond_5

    iget-object v3, v1, LX/0Vif;->A0B:LX/0NKS;

    iget v2, v3, LX/0NKS;->A03:I

    iput v2, v4, LX/0QKM;->A01:I

    iget v2, v3, LX/0NKS;->A00:I

    iput v2, v4, LX/0QKM;->A00:I

    :cond_5
    iget-object v4, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/litho/ComponentTree;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lcom/facebook/litho/ComponentTree;->A0I:LX/0Vie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v3, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vie;

    if-ne v3, v2, :cond_22

    iget-object v2, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v7, v2, LX/05fm;->A00:I

    iget v6, v0, LX/0brO;->A00:I

    iget-object v13, v3, LX/0Vie;->A01:LX/0WCB;

    monitor-enter v4

    :try_start_1
    iget v2, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-le v7, v2, :cond_c

    iget-boolean v2, v1, LX/0Vif;->A06:Z

    if-nez v2, :cond_c

    iget v3, v4, Lcom/facebook/litho/ComponentTree;->A04:I

    iget v2, v4, Lcom/facebook/litho/ComponentTree;->A02:I

    invoke-static {v4, v1, v3, v2}, Lcom/facebook/litho/ComponentTree;->A0D(Lcom/facebook/litho/ComponentTree;LX/0Vif;II)Z

    move-result v2

    if-eqz v2, :cond_c

    iput v7, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-virtual {v1}, LX/0Vif;->A01()LX/0QYU;

    iput-object v1, v4, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;

    iput-boolean v5, v1, LX/0Vif;->A06:Z

    const-string v12, "Litho.LayoutCommitted"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0267;->A05()I

    move-result v8

    if-ltz v8, :cond_b

    sget-object v9, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v11, v0

    :cond_6
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0Qte;

    iget-object v9, v8, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v12, v9}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v9}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_7
    if-nez v11, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    :cond_8
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-nez v11, :cond_a

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "version"

    invoke-static {v8, v10, v7}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "source"

    invoke-static {v6}, LX/0OUT;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "width"

    iget-object v9, v1, LX/0Vif;->A0B:LX/0NKS;

    iget v6, v9, LX/0NKS;->A03:I

    invoke-static {v8, v10, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "height"

    iget v6, v9, LX/0NKS;->A00:I

    invoke-static {v8, v10, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v6, v4, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v12, v10, v6, v2, v3}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6, v3}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    const/16 v21, 0x1

    goto/16 :goto_8

    :cond_c
    iget v2, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    if-gt v7, v2, :cond_13

    const-string v11, "Litho.AsyncLayout.Dropped"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0267;->A05()I

    move-result v8

    if-ltz v8, :cond_13

    sget-object v9, LX/0T1k;->A00:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v10, v0

    :cond_d
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v8, v12

    check-cast v8, LX/0Qte;

    iget-object v9, v8, LX/0Qte;->A00:[Ljava/lang/String;

    invoke-static {v11, v9}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-static {v9}, LX/0ErF;->A0s([Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    :cond_e
    if-nez v10, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    :cond_f
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    if-nez v10, :cond_11

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_13

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v8, "version"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "source"

    invoke-static {v6}, LX/0OUT;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "committed_version"

    iget v6, v4, Lcom/facebook/litho/ComponentTree;->A00:I

    invoke-static {v8, v9, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "root"

    invoke-static {v13}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "layout_version"

    invoke-virtual {v9, v6, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "resolve_version"

    iget-object v12, v1, LX/0Vif;->A0C:LX/0Vie;

    iget v6, v12, LX/0Vie;->A00:I

    invoke-static {v8, v9, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "component_count"

    iget-object v6, v12, LX/0Vie;->A04:LX/0WCx;

    if-eqz v6, :cond_12

    iget-object v6, v6, LX/0WCx;->A0z:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_6
    invoke-static {v8, v9, v6}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v6, v4, Lcom/facebook/litho/ComponentTree;->A03:I

    invoke-static {v11, v9, v6, v2, v3}, LX/0267;->A0i(Ljava/lang/String;Ljava/util/Map;IJ)LX/0JFK;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v6, v3}, LX/0Qte;->A00(LX/0R0L;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    const/4 v6, 0x0

    goto :goto_6

    :cond_13
    const/16 v21, 0x0

    :goto_8
    iget-object v12, v4, Lcom/facebook/litho/ComponentTree;->A06:LX/0RDR;

    iget-object v6, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v10, v6, LX/0NKS;->A0O:Ljava/util/List;

    iget-object v9, v1, LX/0Vif;->A00:LX/0RjA;

    iget-object v8, v6, LX/0NKS;->A0U:Ljava/util/Set;

    if-eqz v21, :cond_16

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    :goto_9
    iget-object v3, v4, Lcom/facebook/litho/ComponentTree;->A0Z:Ljava/util/List;

    iget-object v2, v4, Lcom/facebook/litho/ComponentTree;->A0T:Ljava/lang/Object;

    move-object v13, v9

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, LX/0RDR;->A01(LX/0RjA;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v3, v1, LX/0Vif;->A0E:LX/0TCM;

    if-eqz v21, :cond_1c

    invoke-virtual {v4}, Lcom/facebook/litho/ComponentTree;->A0G()LX/0TCM;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0Vif;->A0C:LX/0Vie;

    iget v1, v1, LX/0Vie;->A00:I

    invoke-virtual {v2, v3, v1, v5}, LX/0TCM;->A0C(LX/0TCM;IZ)V

    :cond_14
    iget-object v14, v4, Lcom/facebook/litho/ComponentTree;->A0a:Ljava/util/List;

    if-eqz v14, :cond_15

    iget v11, v6, LX/0NKS;->A03:I

    iget v10, v6, LX/0NKS;->A00:I

    :goto_a
    iget-object v1, v6, LX/0NKS;->A0C:LX/00Ca;

    if-eqz v1, :cond_1b

    iget-object v13, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v9, v1, LX/00Ca;->A03:[J

    array-length v1, v9

    add-int/lit8 v8, v1, -0x2

    if-ltz v8, :cond_1b

    goto :goto_b

    :cond_15
    const/4 v11, 0x0

    const/4 v10, 0x0

    goto :goto_a

    :cond_16
    iget-boolean v2, v1, LX/0Vif;->A06:Z

    if-eqz v2, :cond_17

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    sget-object v14, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :goto_b
    const/4 v7, 0x0

    :goto_c
    aget-wide v19, v9, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v19 .. v20}, LX/025N;->A09(J)J

    move-result-wide v15

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v2

    cmp-long v1, v15, v2

    if-eqz v1, :cond_1a

    invoke-static {v7, v8}, LX/0256;->A0A(II)I

    move-result v1

    const/16 v6, 0x8

    rsub-int/lit8 v3, v1, 0x8

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_19

    const-wide/16 v17, 0xff

    and-long v17, v17, v19

    const-wide/16 v15, 0x80

    cmp-long v1, v17, v15

    if-gez v1, :cond_18

    :try_start_2
    invoke-static {v13, v7, v2}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QKC;

    iput-object v4, v1, LX/0QKC;->A01:LX/0fym;

    iput-object v4, v1, LX/0QKC;->A00:LX/0eaR;

    :cond_18
    shr-long v19, v19, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_19
    if-ne v3, v6, :cond_1b

    :cond_1a
    if-eq v7, v8, :cond_1b

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1b
    if-eqz v14, :cond_1d

    invoke-static {v14}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_e

    :cond_1c
    const/4 v11, 0x0

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1d
    :goto_e
    monitor-exit v4

    invoke-virtual {v12}, LX/0RDR;->A00()V

    if-eqz v21, :cond_0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaJ;

    invoke-interface {v0, v11, v10}, LX/0eaJ;->FcF(II)V

    goto :goto_f

    :cond_1e
    iget-object v3, v4, Lcom/facebook/litho/ComponentTree;->A0R:LX/0dau;

    iget-object v2, v4, Lcom/facebook/litho/ComponentTree;->A0W:Ljava/lang/Runnable;

    move-object v0, v3

    check-cast v0, Landroid/os/Handler;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0Sdi;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4}, Lcom/facebook/litho/ComponentTree;->A07(Lcom/facebook/litho/ComponentTree;)V

    :goto_10
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A0B:LX/0NCn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0NCn;->A02:LX/0dau;

    iget-object v1, v0, LX/0NCn;->A03:Ljava/lang/Runnable;

    move-object v0, v2

    check-cast v0, Landroid/os/Handler;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v4, Lcom/facebook/litho/ComponentTree;->A09:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v1, LX/0TWM;->A0d:Z

    if-eqz v0, :cond_21

    iget-boolean v0, v1, LX/0TWM;->A0e:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0t:Z

    if-nez v0, :cond_21

    :cond_20
    iput-boolean v5, v4, Lcom/facebook/litho/ComponentTree;->A0t:Z

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_21
    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_22
    iget-object v1, v1, LX/0Vif;->A00:LX/0RjA;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IjH;->A00:LX/0IjH;

    invoke-static {v0, v1}, LX/0RjA;->A00(LX/0LO9;LX/0RjA;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, LX/0336;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0C0H;

    iget-object v6, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Ewg;

    iget-object v4, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v4, LX/032Q;

    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BvT;

    iget v3, v2, LX/0BvT;->A00:F

    sget v2, LX/0Nj6;->A02:F

    invoke-interface {v6}, LX/0Ewg;->getLayoutDirection()LX/0Cqc;

    move-result-object v2

    invoke-static {v4, v2}, LX/0245;->A01(LX/032Q;LX/0Cqc;)F

    move-result v2

    invoke-interface {v6, v2}, LX/0CuC;->GE5(F)I

    move-result v4

    invoke-interface {v6, v3}, LX/0CuC;->GE5(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    iget v3, v0, LX/0brO;->A00:I

    div-int/lit8 v2, v3, 0x2

    sub-int/2addr v4, v2

    iget-object v0, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v5, v4, v0}, LX/0336;->A0B(LX/0C0H;II)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Dei;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v6, v0, LX/0brO;->A00:I

    iget-object v0, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v0, LX/05fm;

    iget v7, v0, LX/05fm;->A00:I

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0INE;

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/0INE;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v3, v2, v1}, LX/0KJC;->A00(LX/0INE;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/001K;->A1Y(Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v4, LX/07xp;

    iget-object v3, v0, LX/0brO;->A05:Ljava/lang/Object;

    sget-object v2, LX/0FzF;->A05:LX/0FzF;

    iget v1, v0, LX/0brO;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/0brO;->A02:Ljava/lang/Object;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BNd;

    invoke-static {v1, v2, v3}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A03(LX/0BNd;Ljava/util/List;F)V

    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v2, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0brO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_6
    check-cast v1, LX/0OlM;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v9, LX/0GyL;

    iget-object v2, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0B7P;

    iget-object v8, v2, LX/0B7P;->A01:LX/06ca;

    invoke-virtual {v1}, LX/0OlM;->BND()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, LX/0GyL;->A07(Landroid/content/Context;LX/06ca;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_23

    const-string v15, ""

    :cond_23
    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5m;

    sget-object v6, LX/0F7m;->A02:LX/0F7m;

    sget-object v5, LX/0dNA;->A0e:LX/0dNA;

    const/4 v11, 0x0

    sget-object v4, LX/0EDR;->A02:LX/0EDR;

    new-instance v13, LX/0QcB;

    invoke-direct {v13, v2, v6, v5, v4}, LX/0QcB;-><init>(LX/0F5m;LX/0F7m;LX/0dNA;LX/0EDR;)V

    iget-object v2, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0BgI;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10, v11}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v8}, LX/0GyL;->A08(Landroid/content/Context;LX/06ca;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const-wide v2, 0x7ff9000000000001L

    invoke-static {v8, v2, v3}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v11, v2, v11, v11}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v3

    iget v2, v0, LX/0brO;->A00:I

    invoke-static {v3, v2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v2, LX/0J8n;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v7

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2, v11}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    sget-object v2, LX/0F5m;->A04:LX/0F5m;

    new-instance v13, LX/0QcB;

    invoke-direct {v13, v2, v6, v5, v4}, LX/0QcB;-><init>(LX/0F5m;LX/0F7m;LX/0dNA;LX/0EDR;)V

    iget-object v0, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0BgI;

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v21, v0

    invoke-direct/range {v10 .. v21}, LX/0BgI;-><init>(LX/0MiO;LX/0aFm;LX/0aFo;LX/0FoS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v10, v11}, LX/0OlM;->A00(LX/0WCB;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v3, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractMap;

    iget-object v1, v0, LX/0brO;->A03:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v2, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O6z;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0brO;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0NcX;->A0G(LX/0O6z;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0KuE;

    invoke-direct {v2, v5, v1, v3, v4}, LX/0KuE;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v6, LX/04K6;

    iget-object v7, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v7, LX/02PS;

    iget-object v8, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget v9, v0, LX/0brO;->A00:I

    new-instance v4, LX/06RE;

    invoke-direct/range {v4 .. v9}, LX/06RE;-><init>(Landroid/content/Context;LX/04K6;LX/02PS;Ljava/lang/Integer;I)V

    invoke-static {v4, v2}, LX/0BgK;->A01(LX/04lk;Ljava/util/concurrent/Callable;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v4, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v2

    iget v3, v0, LX/0brO;->A00:I

    if-ne v2, v3, :cond_25

    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Tsz;

    iget-object v2, v2, LX/0Tsz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_24
    :goto_11
    iget-object v1, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_1

    :cond_25
    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A0U(Landroidx/compose/runtime/MutableState;)I

    move-result v2

    if-ne v2, v3, :cond_24

    iget-object v2, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v2, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Tsz;

    iget-object v3, v2, LX/0Tsz;->A0B:LX/07xo;

    iget-object v2, v0, LX/0brO;->A02:Ljava/lang/Object;

    invoke-interface {v3, v1, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :pswitch_a
    check-cast v1, LX/0dfk;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v8, v1, LX/0IfG;

    if-eqz v8, :cond_26

    move-object v2, v1

    check-cast v2, LX/0IfG;

    iget-object v3, v2, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A56()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v0, v0, LX/0brO;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_26
    iget-object v7, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v7, LX/0REO;

    iget-object v3, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0CPF;

    iget-object v2, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v4, v2, LX/0CUU;->A00:Ljava/lang/String;

    iget-wide v2, v3, LX/0CPF;->A00:J

    invoke-static {v2, v3}, LX/0CNb;->A00(J)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-le v3, v2, :cond_27

    move v3, v2

    :cond_27
    invoke-virtual {v7, v1, v4, v3}, LX/0REO;->A00(LX/0dfk;Ljava/lang/String;I)LX/0ZHm;

    move-result-object v2

    iget-object v6, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v2

    invoke-static {v2, v2}, LX/0CN8;->A00(II)J

    move-result-wide v4

    new-instance v3, LX/0CPF;

    invoke-direct {v3, v6, v4, v5}, LX/0CPF;-><init>(Ljava/lang/String;J)V

    iget v2, v0, LX/0brO;->A00:I

    invoke-static {v3, v2}, LX/0NNi;->A00(LX/0CPF;I)LX/0CPF;

    move-result-object v3

    iget-object v2, v3, LX/0CPF;->A01:LX/0CUU;

    iget-object v2, v2, LX/0CUU;->A00:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v9, v7, LX/0REO;->A03:Z

    iput-object v2, v7, LX/0REO;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0REO;->A01()V

    if-eqz v8, :cond_0

    iget-object v2, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0IfG;

    iget-object v0, v1, LX/0IfG;->A00:Lcom/instagram/user/model/User;

    :goto_12
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v3, LX/0TOn;

    iget-object v1, v3, LX/0TOn;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v5, v0, LX/0brO;->A00:I

    iget-object v4, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static/range {v0 .. v6}, LX/0TOn;->A02(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0mln;LX/0TOn;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_c
    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M7x;

    iget-object v2, v0, LX/0brO;->A05:Ljava/lang/Object;

    iget v4, v0, LX/0brO;->A00:I

    iget-object v5, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v5, LX/0FnG;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0M7x;->A00:LX/0Tsi;

    iget-object v1, v3, LX/0Tsi;->A0D:LX/07xo;

    iget-object v6, v5, LX/0FnG;->A00:LX/0LB6;

    invoke-interface {v1, v2, v6}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/0Tsi;->A01:LX/0NQm;

    iget-object v2, v8, LX/0NQm;->A01:LX/0Eq9;

    instance-of v1, v6, LX/0BNA;

    invoke-virtual {v2, v1}, LX/0Eq9;->A0P(Z)V

    iget-object v3, v3, LX/0Tsi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x2a

    new-instance v2, LX/0Qek;

    invoke-direct {v2, v3, v1}, LX/0Qek;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0KXa;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KXa;

    iget-object v1, v8, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v8

    iget-object v2, v5, LX/0FnG;->A01:Ljava/lang/CharSequence;

    iget-object v10, v5, LX/0HD2;->A00:Ljava/lang/CharSequence;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    const-string v3, ""

    :cond_29
    sget-object v7, LX/0GKs;->A03:LX/0GKs;

    invoke-static {v6}, LX/0LCy;->A00(LX/0LB6;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "server_mode"

    invoke-static {v1, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    const-string v2, "position"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/16 v1, 0x18b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v2, "folder_name"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6, v4, v3}, LX/00V9;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v7, v8, v9, v1}, LX/0KXa;->A00(LX/0GKs;LX/06fb;LX/0KXa;Ljava/util/Map;)V

    iget-object v1, v0, LX/0brO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const v2, 0x7f082127

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_2a

    sget-boolean v1, LX/0MDL;->A02:Z

    iget-object v2, v0, LX/0brO;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v1

    iget-object v0, v5, LX/0FnG;->A00:LX/0LB6;

    invoke-virtual {v0, v2}, LX/0LB6;->A01(Lcom/instagram/common/session/UserSession;)LX/0Dur;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MDL;->A05(LX/0Dur;)V

    :cond_2a
    const/16 v0, 0x222

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    new-instance v1, LX/0QGI;

    invoke-direct {v1, v0}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :pswitch_d
    check-cast v1, Landroid/view/View;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_3
    iget-object v3, v0, LX/0brO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XLi;

    iget-object v11, v0, LX/0brO;->A01:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v11, Lcom/instagram/feed/media/Media;

    :try_start_4
    const v2, 0x23ac2390

    invoke-static {v11, v2, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    iget-object v8, v0, LX/0brO;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-static {v2}, LX/021U;->A0g(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v2, v3, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_2b
    iget-object v5, v0, LX/0brO;->A02:Ljava/lang/Object;

    check-cast v5, LX/15zg;

    iget v10, v0, LX/0brO;->A00:I

    const-string v4, ""

    iget-object v3, v3, LX/0XLi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v2, LX/0XCJ;

    invoke-direct {v2, v10}, LX/0XCJ;-><init>(I)V

    new-instance v0, LX/0OzC;

    invoke-direct {v0, v6, v2, v3, v11}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v0}, LX/0OzC;->BGv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v4, v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_0
    :cond_2c
    :try_start_6
    const/4 v6, 0x1

    new-instance v2, LX/0mlo;

    invoke-direct {v2, v4, v6}, LX/0mlo;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v2, v3, v11, v5}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v9, v1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v12, LX/0dnB;->A0I:LX/0dnB;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v10, LX/0mae;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v9, v1, v10, v0, v6}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "webview"

    if-eq v0, v7, :cond_2d

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_2d
    invoke-static {v3}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lpZ;->A08(Ljava/lang/String;)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/0MqJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    :try_start_7
    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v3, "feed_carousel_ciq_link_click_attribution"

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dz;->A06(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
