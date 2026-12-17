.class public final LX/0wa9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wa9;->$t:I

    iput-object p4, p0, LX/0wa9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa9;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wa9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0wa9;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qt7;

    sget-object v4, LX/0Aeh;->A0J:LX/0Aeh;

    iget-object v3, v1, LX/0wa9;->A02:Ljava/lang/Object;

    iget-object v2, v1, LX/0wa9;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/0oqZ;

    invoke-direct {v1, v0, v2, v3}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v1}, LX/0Qt7;->A01(LX/0Aeh;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v6, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qt7;

    sget-object v5, LX/0Aeh;->A0T:LX/0Aeh;

    iget-object v4, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v4, LX/04cT;

    invoke-interface {v4}, LX/04cT;->C9P()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0wa9;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0lAz;

    invoke-direct {v1, v0, v4, v2}, LX/0lAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v1}, LX/0Qt7;->A01(LX/0Aeh;LX/09On;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    invoke-static {v5}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A0G:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v2, LX/0bIb;->A0W:LX/0bIb;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    invoke-static {v5}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A0G:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v2, LX/0bIb;->A0g:LX/0bIb;

    goto :goto_0

    :pswitch_4
    iget-object v2, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v4, LX/14Gz;

    invoke-static {v5}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pUb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pUb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pUb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A0G:LX/0bBt;

    new-instance v3, LX/0jTO;

    invoke-direct {v3, v2, v1, v6}, LX/0jTO;-><init>(Lcom/instagram/common/session/UserSession;LX/10Ay;LX/0bBt;)V

    const v0, 0x40043

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    sget-object v2, LX/0bIb;->A0X:LX/0bIb;

    :goto_0
    invoke-virtual {v0, v5, v4, v2, v6}, LX/0dQj;->A00(LX/0Uiu;LX/14Gz;LX/0bIb;LX/0bBt;)LX/0pd3;

    move-result-object v0

    new-instance v1, LX/0pZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pZa;->A00:LX/0jTO;

    iput-object v0, v1, LX/0pZa;->A01:LX/14cz;

    iput-object v2, v1, LX/0pZa;->A02:LX/0bIb;

    goto/16 :goto_3

    :pswitch_5
    iget-object v4, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v5, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0pf9;

    iget-object v0, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cm8;

    iget-object v12, v5, LX/0pf9;->A09:LX/0myV;

    iget-wide v0, v0, LX/0cm8;->A00:J

    iget-object v7, v12, LX/0myV;->A01:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v11, v12, LX/0myV;->A00:LX/0dIM;

    const/4 v14, 0x0

    if-nez v11, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0XGR;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0XGR;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2

    :cond_0
    iget-wide v2, v11, LX/0dIM;->A03:J

    cmp-long v6, v2, v0

    if-eqz v6, :cond_1

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v6, LX/0XGR;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0XGR;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1
    iget-boolean v2, v11, LX/0dIM;->A0E:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/0XGR;

    invoke-direct {v6, v2, v14, v0, v1}, LX/0XGR;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    iget-object v2, v12, LX/0myV;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-object v6, v12, LX/0myV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget v6, v11, LX/0dIM;->A01:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v11, LX/0dIM;->A01:I

    iget-object v10, v11, LX/0dIM;->A0D:Ljava/util/Map;

    const/4 v6, 0x0

    new-instance v9, LX/0cLZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0cLZ;->A01:J

    iput v6, v9, LX/0cLZ;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v11, LX/0dIM;->A0B:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v6, v12, LX/0myV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v11, LX/0dIM;->A0B:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v11, LX/0dIM;->A0A:Ljava/lang/Long;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v20}, LX/0myV;->A01(LX/0dIM;LX/0myV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0WsB;

    move-result-object v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v6, LX/0XGR;

    invoke-direct {v6, v2, v8, v0, v1}, LX/0XGR;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_2

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v7

    invoke-static {v14, v12}, LX/0myV;->A02(LX/0WsB;LX/0myV;)V

    iget-object v3, v6, LX/0XGR;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    new-instance v3, LX/0rbw;

    invoke-direct {v3, v5, v0, v1}, LX/0rbw;-><init>(LX/0pf9;J)V

    iget-object v0, v5, LX/0pf9;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0pf9;->A03:Landroid/os/Handler;

    iget-wide v0, v5, LX/0pf9;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    iput-object v6, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_6
    iget-object v6, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uja;

    iget-object v2, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v0, 0x65aa2aee

    const-string v5, "itas-android"

    invoke-static {v2, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v4, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/07t8;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v1, LX/06cr;

    const v0, -0x1b9ac19a

    invoke-interface {v1, v0, v5}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5, v4, v0}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07sL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v0, v3}, LX/0Uja;->F3n(LX/07sL;LX/07t8;)V

    goto :goto_5

    :pswitch_7
    iget-object v0, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Btr;

    invoke-static {v0}, LX/0NKb;->A01(LX/0Btr;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v3, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ILZ;

    invoke-direct {v1, v2, v0}, LX/0Wll;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v1, LX/0ILZ;->A01:Lcom/instagram/common/session/UserSession;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v3, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJJ;

    iget-object v0, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QwF;

    iget-object v2, v0, LX/0QwF;->A00:LX/0QFi;

    iget-object v0, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;

    invoke-static {v2, v0, v3}, LX/0HJJ;->A03(LX/0QFi;Lcom/instagram/direct/model/DirectThreadContextItemTextWithEntities;LX/0HJJ;)V

    goto :goto_5

    :pswitch_a
    iget-object v3, v1, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RfC;

    iget-object v2, v1, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0N5l;

    iget-object v0, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MFX;

    invoke-static {v0, v2, v3}, LX/0RfC;->A03(LX/0MFX;LX/0N5l;LX/0RfC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, LX/0N5l;->A02:LX/0MFX;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0N5l;->A07:Z

    invoke-static {v2, v3}, LX/0RfC;->A01(LX/0N5l;LX/0RfC;)V

    goto :goto_5

    :pswitch_b
    iget-object v1, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpq;

    goto :goto_4

    :pswitch_c
    iget-object v1, v1, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpq;

    iget-object v0, v1, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :goto_4
    iget-object v0, v1, LX/0Tpq;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
