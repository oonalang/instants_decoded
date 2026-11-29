.class public final LX/0kul;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kul;->$t:I

    iput-object p1, p0, LX/0kul;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    iget v1, v0, LX/0kul;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Landroid/view/View;

    check-cast v15, LX/0I1Y;

    invoke-static {v13, v15, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v3

    iget-object v2, v3, LX/0cJi;->A0C:LX/0bDn;

    iget-object v1, v15, LX/0I1Y;->A08:Ljava/lang/CharSequence;

    const-string v0, "seen_state_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, v15, v14}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cJi;->A03:LX/0bCx;

    invoke-static {v13, v0, v1, v3}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Landroid/view/View;

    check-cast v15, LX/0PQ8;

    invoke-static {v14, v13}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    const/4 v6, 0x1

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0PQ8;->A00:LX/0IP9;

    iget-boolean v1, v5, LX/0IP9;->A0A:Z

    if-eqz v1, :cond_0

    iget-object v4, v5, LX/0IP9;->A07:Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    const/4 v2, 0x0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v11

    sget-object v10, LX/0WNB;->A01:Ljava/util/Map;

    monitor-enter v10

    :try_start_0
    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0cGN;->A00:LX/0cGN;

    invoke-static {v1, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v4, v2}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v3

    const v7, 0x240830d8

    invoke-virtual {v11, v7, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v2, "eos_rail_rendered"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v1, "eos_rail_shown"

    invoke-virtual {v11, v7, v3, v1, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    :goto_1
    invoke-interface {v10, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0aHf;->A05(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":eos_rail_follow_up"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lcn;

    invoke-virtual {v11, v7, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v2, LX/0cGM;

    if-eqz v1, :cond_2

    check-cast v2, LX/0cGM;

    iget-wide v1, v2, LX/0cGM;->A00:J

    invoke-static {v11, v4, v3, v1, v2}, LX/0aHf;->A04(LX/02su;Ljava/lang/String;IJ)V

    const-string v12, "eos_rail_received"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v12, v1}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v11, v7, v3}, LX/06fg;->isMarkerOn(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v2, "eos_rail_rendered"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0aHf;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    const-string v1, "eos_rail_shown"

    invoke-virtual {v11, v7, v3, v1, v6}, LX/06fg;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-virtual {v11, v7, v3}, LX/06fg;->A0W(II)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v10

    :cond_4
    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8y;

    invoke-virtual {v0}, LX/0K8y;->A3Z()LX/0cJi;

    move-result-object v3

    invoke-static {v0}, LX/0aDb;->A00(LX/0K8y;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    :goto_3
    instance-of v0, v1, LX/0H7B;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/0H7B;

    :cond_5
    const/4 v7, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    if-ge v8, v7, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v0, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v13}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v5, LX/0IP9;->A00:LX/0XeS;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sri;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0Sri;->A00:I

    iput-object v0, v5, LX/0Sri;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0cJi;->A0E:LX/0bCJ;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0cJi;->A0C:LX/0bDn;

    const-string v0, "eos_recommendation_header_"

    invoke-static {v0, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bDn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Xnb;

    invoke-direct {v0, v1, v15, v5}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v0, v3}, LX/0cJi;->A00(Landroid/view/View;LX/06ho;LX/0Xnb;LX/0cJi;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0lkq;

    if-eqz v0, :cond_9

    instance-of v0, v1, LX/0PD2;

    if-nez v0, :cond_9

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move-object v1, v2

    goto :goto_3

    :pswitch_1
    check-cast v13, Ljava/lang/String;

    check-cast v15, Ljava/util/List;

    check-cast v14, LX/0DEw;

    invoke-static {v13, v15, v14}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Mfi;

    iget-object v5, v3, LX/0Mfi;->A0J:LX/09NE;

    iput-object v14, v5, LX/09NE;->A01:LX/0DEw;

    sget-object v4, LX/0DEw;->A04:LX/0DEw;

    const/4 v2, 0x1

    invoke-static {v14, v4}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/09NE;->A0D:Z

    iget-object v1, v5, LX/09NE;->A05:LX/0JrX;

    if-ne v14, v4, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    iput-boolean v2, v1, LX/0JrX;->A00:Z

    iget-object v0, v3, LX/0Mfi;->A0P:Ljava/util/HashSet;

    monitor-enter v0

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-virtual {v5, v15}, LX/09NE;->A0t(Ljava/util/List;)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_c
    iget-object v2, v3, LX/0Mfi;->A06:Landroid/widget/ListView;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Mfi;->A05:Landroid/content/Context;

    const v0, 0x7f135c34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0Mfi;->A04(LX/0Mfi;IZ)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v6}, LX/0Mfi;->A04(LX/0Mfi;IZ)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v13, LX/02KK;

    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_f

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_f
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x112e83e1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v1, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v1, LX/02XV;

    invoke-virtual {v1}, LX/02XV;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/05TR;->A0b:LX/05TR;

    :goto_6
    and-int/lit8 v0, v2, 0xe

    invoke-static {v15, v1, v13, v0}, LX/0AGF;->A08(LX/0Xwn;LX/05TR;LX/02KK;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3645a029

    goto/16 :goto_c

    :cond_11
    invoke-virtual {v1}, LX/02XV;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/02XV;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "3Z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, LX/05TR;->A0l:LX/05TR;

    goto :goto_6

    :cond_12
    sget-object v1, LX/05TR;->A0z:LX/05TR;

    goto :goto_6

    :cond_13
    iget-object v0, v1, LX/02XV;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ios"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "iphone"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "ipad"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "android"

    invoke-static {v1, v0, v3}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v1, LX/05TR;->A0e:LX/05TR;

    goto :goto_6

    :cond_14
    sget-object v1, LX/05TR;->A0o:LX/05TR;

    goto :goto_6

    :pswitch_3
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x10836e3b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_15
    sget-object v5, LX/08Nd;->A02:LX/0CGG;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    iget-object v4, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez v2, :cond_18

    :cond_17
    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_18
    invoke-virtual {v5, v2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/08Nm;->A02:LX/0CGG;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    invoke-static {v1, v0}, LX/0120;->A0A(LX/0CGG;Z)LX/0CGX;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0HaO;

    invoke-direct {v1, v4, v0}, LX/0HaO;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ba8454f

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-static {v15, v0, v2}, LX/0392;->A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x16a46e87

    goto/16 :goto_c

    :pswitch_4
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x43e4c8b5

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    const/4 v0, 0x0

    invoke-static {v15, v1, v0}, LX/0A9E;->A04(LX/0Xwn;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x481049b1

    goto/16 :goto_c

    :pswitch_5
    check-cast v13, LX/02KK;

    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1a

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1a
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, 0xa7d691c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1b
    iget-object v3, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-wide v1, v13, LX/02KK;->A01:J

    iget v0, v13, LX/02KK;->A00:F

    const/16 v20, 0x8

    const/16 v16, 0x0

    move-object/from16 v17, v3

    move/from16 v18, v0

    move/from16 v19, v4

    move-wide/from16 v21, v1

    invoke-static/range {v15 .. v22}, LX/09mJ;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;FIIJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x459a039e

    goto/16 :goto_c

    :pswitch_6
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x39674bca

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1c
    iget-object v1, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x1f81c362

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_1e
    const v0, 0x7f133173

    goto :goto_7

    :cond_1f
    const v0, 0x7f133177

    :goto_7
    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x55ed3650

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_20
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v1, v2, v3, v0}, LX/09xI;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x601bbe46

    goto/16 :goto_c

    :pswitch_7
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x35bcc8a7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v1, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v1, LX/02FD;

    const/4 v3, 0x0

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x59c3bec3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_22
    invoke-static {v15, v1}, LX/08qG;->A00(LX/0Xwn;LX/02FD;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/02FD;->A02:Z

    if-eqz v0, :cond_24

    const v0, 0x666f0b7f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f13317f

    invoke-static {v15, v2, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-static {v15, v3}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x5d85fafa

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_23
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v1, v2, v3, v0}, LX/09xI;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x103e25be

    goto/16 :goto_c

    :cond_24
    const v0, 0x666f1633

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :pswitch_8
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x1cc08e9d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_25
    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, LX/02NR;

    iget-object v3, v0, LX/02NR;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v15, v2, v3, v1, v0}, LX/09xI;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7d76460

    goto/16 :goto_c

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, -0x508f8193

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_26
    iget-object v3, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v3, LX/02NR;

    const/16 v2, 0x8

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v15, v0, v3, v2, v1}, LX/09xI;->A00(LX/0Xwn;LX/0F1p;LX/02NR;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x701929bf

    goto/16 :goto_c

    :pswitch_a
    check-cast v13, LX/0F1p;

    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_27

    invoke-static {v15, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_27
    invoke-static {v4}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x78ff4f89

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_28
    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v0, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    if-eqz v0, :cond_2f

    iget-object v8, v0, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    :goto_9
    const v0, 0x983e6d6

    invoke-static {v15, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x56854dc9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_29
    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    const v6, 0x7f110165

    const/4 v5, 0x1

    move v2, v7

    if-ge v7, v5, :cond_2a

    const/4 v2, 0x1

    :cond_2a
    const/16 v0, 0x19

    if-le v1, v0, :cond_2b

    invoke-static {v8, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_2b
    sub-int/2addr v7, v5

    invoke-static {v8, v7}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0, v6, v2}, LX/0AJG;->A0H(LX/0Xwn;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x687ad929

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v0, 0x510cccbc

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v15, v13, v2, v0, v3}, LX/0AGX;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    :goto_a
    invoke-static {v1, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2141f2d3

    goto/16 :goto_c

    :cond_2d
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x64291c20

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2e
    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    const v0, 0x510cccbb

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_a

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_9

    :pswitch_b
    check-cast v15, LX/0Xwn;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v19, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x46b4ac8a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_30
    iget-object v1, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FY4;

    iget-boolean v0, v1, LX/0FY4;->A03:Z

    if-eqz v0, :cond_33

    iget-object v0, v1, LX/0FY4;->A00:LX/0Q9J;

    sget-object v1, LX/0TJb;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_34

    const/4 v0, 0x4

    if-eq v1, v0, :cond_31

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_31
    const v0, 0x7f130851

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130843

    goto :goto_b

    :cond_32
    const v0, 0x7f130852

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130844

    goto :goto_b

    :cond_33
    const v0, 0x7f13083b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130841

    goto :goto_b

    :cond_34
    const v0, 0x7f130850

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f130842

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v15, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x1

    const/16 v16, 0x0

    invoke-static/range {v15 .. v20}, LX/06JV;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xfab1be4

    :goto_c
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_35
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v13, Landroid/content/Context;

    check-cast v15, LX/0YdL;

    check-cast v14, Ljava/lang/Number;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "BKBloksActionScreenCloseImpl"

    if-eqz v15, :cond_3a

    if-eqz v14, :cond_3a

    iget-object v2, v15, LX/0YdL;->A02:LX/0fAZ;

    invoke-interface {v2}, LX/0fAZ;->B22()Landroid/util/SparseArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v4, 0x7f0b0446

    iget-object v2, v15, LX/0YdL;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v5, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_36
    new-instance v2, LX/0KTn;

    invoke-direct {v2, v5}, LX/0KTn;-><init>(Landroid/util/SparseArray;)V

    iget-object v2, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WCv;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v4

    invoke-virtual {v2}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, 0x1b251

    if-eq v5, v0, :cond_38

    const v0, 0x5a5ddf8

    if-eq v5, v0, :cond_37

    const v0, 0x1fa33a42

    if-ne v5, v0, :cond_39

    const/16 v0, 0x424

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v2}, LX/0WCv;->A0K()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    const/16 v0, 0x24

    invoke-virtual {v2, v0, v3}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0D1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0D1a;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0D1a;->A02:Z

    iput-object v4, v2, LX/0D1a;->A00:LX/0WCv;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v2, v3}, LX/05tb;->A0Y(Landroid/content/Context;LX/0GQn;I)V

    goto/16 :goto_0

    :cond_37
    const-string v0, "close"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/0D1X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0D1X;->A00:LX/0WCv;

    goto :goto_d

    :cond_38
    const-string v0, "pop"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, LX/041W;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/041W;->A00:LX/0WCv;

    goto :goto_d

    :cond_39
    invoke-virtual {v2}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Unrecognized close type: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_e

    :cond_3a
    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Failed to "

    invoke-static {v0, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ". Current screen is not a Bloks ScreenQuery."

    :goto_e
    invoke-static {v2, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0NBH;->A01()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v13, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1, v13, v15, v14}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "image/"

    const/4 v2, 0x1

    invoke-static {v15, v3, v2}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3c

    const/4 v10, 0x0

    const/4 v3, 0x0

    :try_start_2
    invoke-static {v13}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v5, 0x0

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    :goto_f
    const-string v3, "content"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    new-instance v9, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v16, v10

    move/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v10, v10, v3, v1}, LX/08qT;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v4

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    sget-object v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14ze;

    iget-object v8, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v12, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v13, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v7, v4, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v12, v13}, LX/0123;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    invoke-direct/range {v5 .. v14}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_11

    :cond_3b
    move-object v4, v10

    goto :goto_f

    :cond_3c
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v2, 0x2e

    invoke-static {v14, v2}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v14}, LX/09tH;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :goto_10
    invoke-static {v14}, LX/09tH;->A01(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3d

    new-instance v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v14, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v13, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v15, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    :goto_11
    const/4 v2, 0x0

    if-eqz v5, :cond_3e

    iget-object v0, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lvp;

    invoke-interface {v0, v5, v1}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    const/4 v2, 0x1

    :cond_3e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3f
    if-eqz v4, :cond_3d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "."

    invoke-static {v2, v4, v3}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto :goto_10

    :pswitch_e
    check-cast v13, LX/0Epm;

    check-cast v15, LX/07B4;

    invoke-static {v14}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v3, v13, LX/03VB;

    if-eqz v3, :cond_40

    iget-object v3, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ATi;

    check-cast v13, LX/03VB;

    iget-object v0, v13, LX/03VB;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v15, v0, v1, v2}, LX/0ATi;->A00(LX/07B4;Ljava/lang/Object;J)LX/03OH;

    move-result-object v0

    return-object v0

    :cond_40
    const-string v0, "modelToGlobalSeenState called for non-sponsored content: "

    invoke-static {v13, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_f
    check-cast v13, Ljava/lang/String;

    check-cast v15, LX/0Xwn;

    invoke-static {v14, v13}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v1, -0x54107431

    invoke-static {v15, v1}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x24026268

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_41
    iget-object v4, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TXg;

    invoke-static {v13}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    iget v2, v4, LX/0TXg;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, v2, :cond_43

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_42

    const v0, 0x4b715526    # 1.5815974E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_42
    if-eqz v1, :cond_45

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_45

    if-eqz v1, :cond_45

    const/4 v0, 0x1

    if-eq v1, v0, :cond_44

    const v0, 0x4c1287c7    # 3.841206E7f

    invoke-static {v15, v0, v3}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v1

    throw v1

    :cond_43
    const/4 v1, 0x0

    goto :goto_12

    :cond_44
    const v0, 0x4c1290af    # 3.842118E7f

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f110181

    iget v0, v4, LX/0TXg;->A00:I

    invoke-static {v15, v0, v1}, LX/0AJG;->A07(LX/0Xwn;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto :goto_13

    :cond_45
    const v0, 0x36436171

    invoke-static {v15, v0, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7e0b9b86

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_46
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x23db1bf

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_47
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :pswitch_10
    check-cast v13, Landroid/content/res/Resources;

    check-cast v15, LX/0gmo;

    check-cast v14, LX/0HN5;

    invoke-static {v13, v15}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VJi;

    invoke-static {}, LX/01rn;->A00()V

    const-string v6, "is_rounded"

    const-string/jumbo v5, "underlyingBitmap is null, image may be closed"

    const-string v4, "KFrescoController"

    const/4 v3, 0x0

    const-string v1, "Could not create Drawable for CloseableImage: "

    iget-object v0, v14, LX/0HN5;->A0K:LX/01wg;

    if-eqz v0, :cond_48

    invoke-interface {v0, v13, v14, v15}, LX/01wg;->B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_48

    :goto_14
    invoke-static {v0, v14}, LX/0VJi;->A00(Landroid/graphics/drawable/Drawable;LX/0HN5;)LX/0HNC;

    move-result-object v0

    return-object v0

    :cond_48
    instance-of v0, v15, LX/0ggm;

    if-eqz v0, :cond_4a

    move-object v0, v15

    check-cast v0, LX/0ggm;

    invoke-interface {v0}, LX/0ggm;->DlG()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_4b

    invoke-static {v4, v5}, LX/01bv;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-static {v1, v14}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01bv;->A05(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4a
    iget-object v0, v2, LX/0VJi;->A04:LX/01wg;

    if-eqz v0, :cond_49

    invoke-interface {v0, v13, v14, v15}, LX/01wg;->B14(Landroid/content/res/Resources;LX/0HN5;LX/0gmo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_49

    goto :goto_14

    :cond_4b
    invoke-interface {v15}, LX/0eaF;->C5l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0HNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HNB;->A02:Landroid/graphics/Bitmap;

    iput-boolean v0, v1, LX/0HNB;->A03:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, LX/0HNB;->A01:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, LX/0HNB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v10

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_4c
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_10
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
