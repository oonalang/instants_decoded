.class public final LX/0laM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0laM;->$t:I

    iput-object p1, p0, LX/0laM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v14, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    iget v0, v1, LX/0laM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, LX/0IJh;

    check-cast v8, LX/0DGE;

    check-cast v11, LX/0R12;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v13, v0, LX/0WAL;->A0z:LX/0UcV;

    if-eqz v13, :cond_4b

    iget-object v5, v13, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v1, v0, LX/0DGE;->A00:Ljava/lang/String;

    iget-object v0, v8, LX/0DGE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01mz;

    const/16 v10, 0x20

    new-instance v9, LX/0Sry;

    invoke-direct/range {v9 .. v14}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13, v9}, LX/0UcV;->A09(LX/0IJh;LX/0UcV;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_4b

    iget-object v0, v12, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJh;

    invoke-static {v0, v13}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    goto/16 :goto_14

    :cond_2
    if-ltz v3, :cond_7

    iget-object v6, v13, LX/0UcV;->A04:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01mz;

    iget-object v4, v5, LX/01mz;->A00:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, LX/0IJh;

    const/16 v1, 0xa

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v1, v11, v13, v5}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v13, v0}, LX/0UcV;->A09(LX/0IJh;LX/0UcV;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v13}, LX/0UcV;->A02(LX/0IJh;LX/0UcV;)V

    goto/16 :goto_14

    :cond_3
    iget-object v0, v5, LX/01mz;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4b

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v2, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_5

    invoke-static {v2, v13, v6, v3}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    goto/16 :goto_14

    :cond_5
    invoke-static {v13}, LX/0UcV;->A0C(LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v1}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    :cond_6
    iget-object v2, v5, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v4, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_7
    invoke-static {v13}, LX/0UcV;->A0C(LX/0UcV;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, v14, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_9

    if-eqz v11, :cond_8

    iget-object v1, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    :cond_8
    move-object v0, v1

    :cond_9
    invoke-virtual {v14, v0}, LX/0IJh;->A1T(Lcom/instagram/feed/media/Media;)V

    :cond_a
    iget-object v0, v8, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_12

    iget-wide v2, v0, LX/0D4M;->A00:J

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DGE;

    iget-object v0, v0, LX/0DGE;->A02:LX/0D4M;

    if-eqz v0, :cond_11

    iget-wide v0, v0, LX/0D4M;->A00:J

    :goto_3
    cmp-long v6, v0, v2

    if-lez v6, :cond_10

    if-gez v4, :cond_c

    :cond_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :cond_c
    invoke-static {v13}, LX/0UcV;->A0C(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v11, :cond_f

    iget-object v0, v14, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    :goto_4
    new-instance v0, LX/01mz;

    invoke-direct {v0, v14, v8, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, v14, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_d

    invoke-static {v13}, LX/0UcV;->A0C(LX/0UcV;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    :cond_d
    :goto_5
    invoke-static {v13}, LX/0UcV;->A0C(LX/0UcV;)Z

    move-result v0

    if-nez v0, :cond_4b

    if-nez v11, :cond_4b

    iget-object v0, v14, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0l4m;->A07(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v14, v8, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_e
    invoke-static {v14, v13, v5, v4}, LX/0UcV;->A03(LX/0IJh;LX/0UcV;Ljava/util/List;I)V

    goto :goto_5

    :cond_f
    move-object v1, v11

    goto :goto_4

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_11
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_12
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_1

    :pswitch_0
    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v14}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAG;

    iget-object v0, v1, LX/0aAG;->A03:LX/0oaP;

    invoke-static {v1, v0, v14, v2}, LX/0aAG;->A00(LX/0aAG;LX/0oaP;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DoB;

    invoke-static {v0, v2, v3}, LX/0EJQ;->A00(IJ)LX/0DBu;

    move-result-object v4

    iget-object v3, v1, LX/0DoB;->A02:Ljava/util/EnumMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    sget-object v0, LX/0HDJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOt;

    if-nez v0, :cond_14

    const-string v0, ""

    return-object v0

    :cond_14
    iget-object v2, v1, LX/0DoB;->A01:LX/0Tb0;

    iget-object v1, v1, LX/0DoB;->A00:Landroid/content/Context;

    iget v0, v0, LX/0DOt;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Tb0;->Gb4(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x110c2d29

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_15
    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0LRo;->A03(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x3a0f85f0

    goto/16 :goto_13

    :pswitch_3
    check-cast v14, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v11, LX/07SN;

    invoke-static {v14, v8, v11}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BbK;

    iget-object v5, v3, LX/0BbK;->A0J:LX/05NI;

    iput-object v11, v5, LX/05NI;->A01:LX/07SN;

    sget-object v4, LX/07SN;->A04:LX/07SN;

    const/4 v2, 0x1

    invoke-static {v11, v4}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/05NI;->A0D:Z

    iget-object v1, v5, LX/05NI;->A05:LX/09rT;

    if-ne v11, v4, :cond_16

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_6
    iput-boolean v2, v1, LX/09rT;->A00:Z

    iget-object v1, v3, LX/0BbK;->A0P:Ljava/util/HashSet;

    monitor-enter v1

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v5, v8}, LX/05NI;->A0t(Ljava/util/List;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    const/4 v0, 0x1

    if-eq v2, v0, :cond_18

    const/4 v0, 0x2

    if-eq v2, v0, :cond_18

    const/4 v0, 0x3

    if-eq v2, v0, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v3, LX/0BbK;->A06:Landroid/widget/ListView;

    if-eqz v2, :cond_4b

    iget-object v1, v3, LX/0BbK;->A05:Landroid/content/Context;

    const v0, 0x7f135ddb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0BbK;->A04(LX/0BbK;IZ)V

    goto/16 :goto_14

    :cond_19
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v6}, LX/0BbK;->A04(LX/0BbK;IZ)V

    goto/16 :goto_14

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x2de29eb6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    iget-object v3, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_1b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FI3;

    invoke-static {v8, v0, v4}, LX/0Gm7;->A00(LX/14az;LX/0FI3;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x4f9098bc

    goto/16 :goto_13

    :pswitch_5
    check-cast v8, LX/00ds;

    check-cast v11, LX/0B86;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QG0;

    iget-object v4, v3, LX/0QG0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v11, LX/0B86;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x1b2

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v11, LX/0B86;->A03:Z

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-boolean v2, v11, LX/0B86;->A04:Z

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-boolean v2, v11, LX/0B86;->A02:Z

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06jA;->A09(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0QG0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_6
    check-cast v14, Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    check-cast v11, LX/0av9;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qHf;

    iget-object v0, v1, LX/0qHf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4b

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O6U;

    if-eqz v0, :cond_4b

    invoke-static {v1}, LX/0qHf;->A00(LX/0qHf;)LX/0n3k;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v0}, LX/0bZ0;->A00(LX/0O6U;)LX/0Zvq;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v6, LX/0YmU;->A0C:LX/0YmU;

    goto :goto_9

    :cond_1d
    sget-object v6, LX/0YmU;->A05:LX/0YmU;

    goto :goto_9

    :cond_1e
    sget-object v6, LX/0YmU;->A08:LX/0YmU;

    :goto_9
    iget-object v1, v7, LX/0n3k;->A03:Ljava/util/Map;

    invoke-static {v14, v4}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v5, v7, LX/0n3k;->A01:LX/0kxa;

    invoke-static {v7, v14}, LX/0n3k;->A00(LX/0n3k;Ljava/lang/String;)LX/0nFB;

    move-result-object v2

    int-to-long v0, v4

    new-instance v4, LX/0pRl;

    invoke-direct {v4, v2, v8, v0, v1}, LX/0pRl;-><init>(LX/0nFB;LX/0Zvq;J)V

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/0n3k;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v1

    :goto_a
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v0, v1}, LX/0kxa;->A03(LX/0YmU;LX/0kxa;LX/0pRl;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_14

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_7
    check-cast v14, Landroid/view/View;

    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->performClick()Z

    invoke-virtual {v1}, LX/0R7H;->A00()V

    goto/16 :goto_14

    :pswitch_8
    invoke-static {v14}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/01I3;->A1X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0, v2}, LX/0oac;->GAZ(F)V

    goto/16 :goto_14

    :pswitch_9
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x39674bca

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1f81c362

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x7f1331c0

    goto :goto_b

    :cond_23
    const v0, 0x7f1331c4

    :goto_b
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x55ed3650

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v1, v2, v3, v0}, LX/0LPN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x601bbe46

    goto/16 :goto_13

    :pswitch_a
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1cc08e9d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/099j;

    iget-object v3, v0, LX/099j;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v2, v3, v1, v0}, LX/0LPN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x7d76460

    goto/16 :goto_13

    :pswitch_b
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x508f8193

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v3, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v3, LX/099j;

    const/16 v2, 0x8

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v8, v0, v3, v2, v1}, LX/0LPN;->A00(LX/14az;LX/0R3s;LX/099j;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x701929bf

    goto/16 :goto_13

    :pswitch_c
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x7c56ca78

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/09TU;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x27540632

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v2, v1, LX/09TU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2b

    invoke-virtual {v1}, LX/09TU;->A03()Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f133394

    if-ne v2, v0, :cond_29

    const v1, 0x7f13338f

    :cond_29
    :goto_c
    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x47cea8a0    # 105809.25f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2a
    const/4 v13, 0x6

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/0MOI;->A08(LX/14az;LX/0R3s;Ljava/lang/String;FII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x4fb58dbc    # 6.0919296E9f

    goto/16 :goto_13

    :cond_2b
    const v1, 0x7f133389

    goto :goto_c

    :pswitch_d
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x14a5d015

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2c
    const v0, 0x7f133184

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x2

    invoke-static {v8, v0, v11, v12, v11}, LX/0LXt;->A03(LX/14az;Ljava/lang/String;IIZ)V

    const v0, 0x7f133183

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    move v13, v11

    invoke-static/range {v8 .. v13}, LX/0LXt;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x27558ed8

    goto/16 :goto_13

    :pswitch_e
    check-cast v14, Ljava/lang/String;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    check-cast v11, Ljava/lang/String;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v2, "success"

    const v0, -0x6f4abffd

    if-eq v3, v0, :cond_2f

    const v0, 0x67622a8

    if-eq v3, v0, :cond_2e

    const v0, 0x5a41bf49

    if-ne v3, v0, :cond_4b

    const/16 v0, 0x119

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v9, LX/0N0M;->A16:LX/0N0M;

    :goto_d
    sget-object v7, LX/0UIk;->A00:LX/0UIk;

    iget-object v3, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v8, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QJF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2809b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0R:LX/06hd;

    invoke-static {v8}, LX/0OJN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v0

    iget-wide v0, v0, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A0I:J

    invoke-static {v2, v4, v0, v1}, LX/0254;->A1S(Ljava/lang/Object;LX/0stl;J)V

    :cond_2d
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/0UIk;->A08(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_2e
    const-string/jumbo v0, "retry"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v9, LX/0N0M;->A15:LX/0N0M;

    goto :goto_d

    :cond_2f
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v9, LX/0N0M;->A17:LX/0N0M;

    goto :goto_d

    :pswitch_f
    check-cast v14, LX/0N0M;

    check-cast v8, Ljava/lang/String;

    check-cast v11, Ljava/util/Map;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v14, v0, v8, v11}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L(LX/0N0M;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_10
    check-cast v14, LX/0XcX;

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWj;

    iget-object v2, v1, LX/0JWj;->A09:LX/14dz;

    invoke-static {v2}, LX/0254;->A0X(LX/14dz;)LX/0K1L;

    move-result-object v0

    iget-object v1, v1, LX/0HU2;->A02:LX/0Uiu;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0K1L;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v14}, LX/0UAh;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0XcX;)V

    invoke-static {v2}, LX/097U;->A04(LX/14dz;)LX/0TOA;

    move-result-object v4

    iget-object v5, v14, LX/0XcX;->A03:Ljava/lang/String;

    if-nez v5, :cond_30

    iget-object v0, v14, LX/0XcX;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_30
    add-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "multi_submit_ad_position"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v1, 0x0

    const-string/jumbo v0, "multi_submit_ad_count"

    invoke-static {v0, v7}, LX/0114;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v2

    sub-int/2addr v7, v8

    if-ne v6, v7, :cond_31

    const/4 v1, 0x1

    :cond_31
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string/jumbo v0, "multi_submit_ad_id"

    invoke-virtual {v7, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0TOA;->A00:LX/0UIK;

    iget-object v3, v4, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v4, "lead_gen_thank_you_screen_with_multi_submit"

    const/16 v0, 0x940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "impression"

    invoke-virtual/range {v1 .. v7}, LX/0UIK;->A06(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :pswitch_11
    check-cast v14, Ljava/lang/String;

    check-cast v8, Ljava/util/List;

    check-cast v11, LX/0LJO;

    invoke-static {v14, v8, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v11, v14, v8}, LX/12zN;->EIg(LX/0LJO;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_12
    check-cast v14, LX/066F;

    check-cast v8, LX/0DIB;

    check-cast v11, Landroid/view/View;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ijt;

    iget-object v0, v0, LX/0ijt;->A03:LX/12zN;

    invoke-interface {v0, v11, v8, v14}, LX/12zN;->Ety(Landroid/view/View;LX/0DIB;LX/066F;)V

    goto/16 :goto_14

    :pswitch_13
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x4279a0ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v2, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131e01

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, LX/0MBV;->A03(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x2aa835ae

    goto/16 :goto_13

    :pswitch_14
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x3f134752

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v2, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131e14

    const/4 v0, 0x0

    invoke-static {v8, v2, v1, v0}, LX/0MBV;->A03(LX/14az;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0xf665da9

    goto/16 :goto_13

    :pswitch_15
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0xdab5077

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_34
    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bsX;

    instance-of v0, v1, LX/0ZiV;

    if-eqz v0, :cond_35

    const v0, 0x7f131e03

    :goto_e
    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0MBV;->A02(LX/14az;Ljava/lang/String;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0xfab60b4

    goto/16 :goto_13

    :cond_35
    instance-of v0, v1, LX/0JRj;

    if-eqz v0, :cond_36

    const v0, 0x7f131e02

    goto :goto_e

    :cond_36
    instance-of v0, v1, LX/0JRg;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0JRg;

    iget-object v0, v1, LX/0JRg;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_39

    const/4 v0, 0x2

    if-eq v1, v0, :cond_38

    const/4 v0, 0x3

    if-eq v1, v0, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_37
    const v0, 0x7f131e0a

    goto :goto_e

    :cond_38
    const v0, 0x7f131e09

    goto :goto_e

    :cond_39
    const v0, 0x7f131e0b

    goto :goto_e

    :cond_3a
    const v0, 0x7f131e08

    goto :goto_e

    :cond_3b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tux;

    iget-object v2, v0, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v2, :cond_4b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v11, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFX;

    const/4 v4, 0x0

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/0XFX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3e

    if-eqz v1, :cond_3d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3c
    sget-object v4, LX/0bK0;->A03:LX/0bK0;

    goto :goto_f

    :cond_3d
    sget-object v4, LX/0bK0;->A02:LX/0bK0;

    :cond_3e
    :goto_f
    sget-object v3, LX/0bNR;->A0D:LX/0bNR;

    invoke-virtual/range {v2 .. v7}, LX/0nOo;->A0B(LX/0bNR;LX/0bK0;III)V

    goto/16 :goto_14

    :pswitch_17
    check-cast v11, Ljava/lang/String;

    iget-object v5, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tux;

    iget-object v4, v5, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v4, :cond_41

    const-string v0, ""

    if-nez p1, :cond_3f

    move-object v14, v0

    :cond_3f
    if-nez p2, :cond_40

    move-object v8, v0

    :cond_40
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0nOo;->A04:Z

    sget-object v3, LX/0bNv;->A0G:LX/0bNv;

    sget-object v2, LX/0bNR;->A0K:LX/0bNR;

    sget-object v0, LX/0bC2;->A0N:LX/0bC2;

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/0bC2;->A0H:LX/0bC2;

    invoke-static {v0, v8, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v2, v4, v0}, LX/0nOo;->A06(LX/0bNv;LX/0bNR;LX/0nOo;Ljava/util/Map;)V

    :cond_41
    if-eqz v11, :cond_4b

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-object v0, v5, LX/0Tux;->A0F:LX/0nOo;

    if-eqz v0, :cond_4b

    iput-object v1, v0, LX/0nOo;->A02:Ljava/lang/Long;

    goto/16 :goto_14

    :pswitch_18
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xa6;

    iget-object v6, v0, LX/0Xa6;->A00:LX/096W;

    iget-boolean v0, v6, LX/096W;->A0C:Z

    if-nez v0, :cond_4b

    iget-object v0, v6, LX/096W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0E5x;

    iget-object v0, v0, LX/0E5x;->A06:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :goto_10
    check-cast v4, LX/0E5x;

    if-eqz v4, :cond_4b

    invoke-static {v6}, LX/096W;->A00(LX/096W;)I

    move-result v0

    invoke-static {v6, v0}, LX/096W;->A01(LX/096W;I)Ljava/util/Map;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_43

    iget-wide v2, v4, LX/0E5x;->A02:D

    iget-wide v4, v4, LX/0E5x;->A01:D

    sub-double/2addr v4, v2

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v8, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v0

    add-double/2addr v2, v4

    :goto_11
    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v0, v7}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/096W;->A03(LX/096W;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_43
    iget-wide v2, v4, LX/0E5x;->A00:D

    goto :goto_11

    :cond_44
    const/4 v4, 0x0

    goto :goto_10

    :pswitch_19
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, 0x46b4ac8a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_45
    iget-object v1, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FMW;

    iget-boolean v0, v1, LX/0FMW;->A03:Z

    if-eqz v0, :cond_48

    iget-object v0, v1, LX/0FMW;->A00:LX/0LV0;

    sget-object v1, LX/0QRo;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_48

    const/4 v0, 0x2

    if-eq v1, v0, :cond_47

    const/4 v0, 0x3

    if-eq v1, v0, :cond_49

    const/4 v0, 0x4

    if-eq v1, v0, :cond_46

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_46
    const v0, 0x7f130839

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13082b

    goto :goto_12

    :cond_47
    const v0, 0x7f13083a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13082c

    goto :goto_12

    :cond_48
    const v0, 0x7f130823

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130829

    goto :goto_12

    :cond_49
    const v0, 0x7f130838

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f13082a

    :goto_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x1

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/0ELt;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0xfab1be4

    goto :goto_13

    :pswitch_1a
    invoke-static {v14}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v1, LX/0laM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10AB;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v3, v4}, LX/0EJQ;->A00(IJ)LX/0DBu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :pswitch_1b
    check-cast v8, LX/14az;

    invoke-static {v11}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7c8254ef    # 5.41377E36f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4a
    const v0, 0x7f134eae

    invoke-static {v8, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v1, LX/0laM;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BCZ;

    iget-wide v14, v10, LX/0BCZ;->A07:J

    const/4 v9, 0x0

    const/16 v13, 0x8

    invoke-static/range {v8 .. v15}, LX/0KVY;->A02(LX/14az;LX/0R3s;LX/0BCZ;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x1b8f8658

    :goto_13
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4b
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4c
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
