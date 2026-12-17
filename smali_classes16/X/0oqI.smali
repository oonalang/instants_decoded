.class public final LX/0oqI;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0Ncd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0oqI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0oqI;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0oqI;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/16 v0, 0xa

    .line 536870919
    .line 536870920
    if-eq p5, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0oqI;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0oqI;->A03:Ljava/lang/String;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p4, p0, LX/0oqI;->A03:Ljava/lang/String;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0oqI;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0oqI;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0oqI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oqI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqI;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0oqI;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0oqI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oqI;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0oqI;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0oqI;->A02:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0oqI;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oqI;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0oqI;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0oqI;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0oqI;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0oqI;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Rtr;

    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0inZ;

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v8, LX/0Rtr;->A0A:LX/0L3k;

    iget-object v0, v9, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Rtr;->A04:Ljava/lang/String;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    filled-new-array/range {v12 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Rtr;

    const/4 v11, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0inZ;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v6}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v8, LX/0Rtr;->A0A:LX/0L3k;

    iget-object v0, v9, LX/0L3k;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0pge;

    invoke-direct {v14, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0L3k;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bnB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/0pge;

    invoke-direct {v15, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0Rtr;->A04:Ljava/lang/String;

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bn3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    filled-new-array/range {v12 .. v17}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0bnA;->A00([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0inZ;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MtJ;

    iget-object v4, v2, LX/0MtJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0MtJ;->A00:LX/06ey;

    iget-object v7, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0MtJ;->A05:Ljava/lang/String;

    const/16 v0, 0x471

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/4 v6, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v3 .. v14}, LX/0UNz;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa98

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/0UNz;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0MtJ;->A02(LX/0MtJ;Z)V

    goto/16 :goto_a

    :pswitch_3
    iget-object v4, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0oqI;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0RHi;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v3, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0oqI;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bdI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/0Oc9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_5
    sget-object v1, LX/0n6k;->A03:Ljava/util/ArrayList;

    const-string v2, "StellaIntentHelper"

    const-string v1, "Falling back to AIDL for notification removed"

    invoke-static {v2, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0la1;

    invoke-direct {v1, v0, v5, v2}, LX/0la1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/076U;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mNP;

    invoke-static {v5, v2}, LX/0RMl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0RMl;->A00:Z

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04tk;

    invoke-direct {v0, v1}, LX/04tk;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0bIa;->A1J:LX/0bIa;

    invoke-static {v0}, LX/0etk;->A00(LX/0bIa;)LX/0d0Q;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NRY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0d0Q;->A02:Ljava/lang/String;

    new-instance v2, LX/0YXj;

    invoke-direct {v2, v1}, LX/0YXj;-><init>(LX/0d0Q;)V

    const-string v5, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0Yn1;

    invoke-direct {v1, v2, v0, v4}, LX/0F4T;-><init>(LX/0YXj;Ljava/lang/Class;Z)V

    const-string/jumbo v6, "user_id"

    const-string v8, "message_id"

    const/16 v0, 0x88

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v4 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0Yn1;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0mNP;->A02(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fx;

    move-result-object v2

    sget-object v1, LX/0nhZ;->A00:LX/0nhZ;

    sget-object v0, LX/06eu;->A02:LX/0cmX;

    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    move-result-object v0

    iget-object v0, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1, v2, v0}, LX/0QL1;->A02(LX/04vr;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0EMc;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    iget-object v5, v0, LX/0RdD;->A0h:Ljava/lang/String;

    const-string v4, "failed_to_update_shortcut"

    goto :goto_2

    :pswitch_7
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v8, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0RCe;->A02(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RdD;

    iget-object v5, v0, LX/0RdD;->A0h:Ljava/lang/String;

    const-string v4, "failed_to_push_shortcut"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "ig_direct_notification_conversation_shortcut_failure"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_pinned"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "notification_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_a

    :pswitch_8
    const v1, 0x28093

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QrX;

    iget-object v3, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QrX;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0UCo;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :pswitch_a
    iget-object v4, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0Rxo;->A00:LX/0Rxo;

    iget-object v3, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IAI;

    check-cast v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v12, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    iget-object v10, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iget-object v2, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v5 .. v25}, LX/0Rxo;->A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;

    move-result-object v7

    sget-object v17, LX/06cw;->A00:LX/06cw;

    iget-object v13, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iget-object v1, v3, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0NVw;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0oqI;->A02:Ljava/lang/String;

    sget-object v8, LX/0KVJ;->A06:LX/0KVJ;

    const/16 v1, 0xb9

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    move-object/from16 v20, v0

    invoke-static/range {v7 .. v20}, LX/0RfY;->A02(LX/0DJI;LX/0KVJ;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0GJb;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_b
    iget-object v5, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v4, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0oqI;->A02:Ljava/lang/String;

    invoke-static {v1, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "0"

    invoke-static {v5, v0}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/07qI;->A08:LX/07qI;

    const-string/jumbo v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/07r8;->A0D:LX/07r8;

    const/16 v0, 0x13

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v1, "update_edits_modal"

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_a

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_c
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0n;

    iget-object v8, v1, LX/0L0n;->A00:LX/05qf;

    iget-object v1, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Mfw;

    iget-object v5, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v7, v8, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v7}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v12, :cond_8

    invoke-interface {v11}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0GS6;

    iget-object v3, v13, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v3}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0GS6;

    iget-object v14, v15, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v14}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v15, v15, LX/0GS6;->A06:Ljava/util/List;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v15, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    new-instance v0, LX/0vaM;

    invoke-direct {v0, v1}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {v15, v0}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v14}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    if-ne v0, v9, :cond_3

    :goto_5
    check-cast v2, LX/0GS6;

    if-eqz v2, :cond_8

    invoke-interface {v11}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_8

    invoke-static {v1, v9}, LX/0S3k;->A00(LX/0Miq;Z)V

    iget-object v5, v2, LX/0GS6;->A03:LX/05jv;

    iget-object v0, v13, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move-object v2, v4

    goto :goto_5

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_7
    iget v3, v2, LX/0GS6;->A01:F

    iget-object v2, v2, LX/0GS6;->A05:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0GS6;->A00:Z

    iget-object v0, v13, LX/0GS6;->A04:Ljava/lang/Float;

    new-instance v13, LX/0GS6;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move-object v14, v11

    invoke-direct/range {v13 .. v20}, LX/0GS6;-><init>(LX/0Mfw;LX/05jv;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v6, v12, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/079a;

    invoke-direct {v2, v10, v9}, LX/079a;-><init>(ZZ)V

    iget v1, v8, LX/05qf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/05qf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qg;

    invoke-direct {v0, v2, v1, v6}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v7, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_d
    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v4, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0oqI;->A03:Ljava/lang/String;

    const/16 v6, 0x18

    const/4 v7, 0x0

    new-instance v2, LX/0LmH;

    invoke-direct/range {v2 .. v7}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    invoke-virtual {v2, v1}, LX/0LmH;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_e
    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kWO;

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0phf;

    invoke-interface {v1}, LX/0phf;->Buy()I

    move-result v2

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kWO;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v5, LX/0kWO;->A03:LX/0pge;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v5, LX/0kWO;->A03:LX/0pge;

    invoke-static {v5}, LX/0kWO;->A01(LX/0kWO;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kWO;

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0phf;

    invoke-interface {v1}, LX/0phf;->Buy()I

    move-result v1

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0kWO;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHB;

    if-eqz v1, :cond_f

    iget-object v0, v5, LX/0kWO;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0FHB;->A00:LX/0TNp;

    invoke-virtual {v0}, LX/0TNp;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/0kWO;->A03:LX/0pge;

    goto/16 :goto_a

    :pswitch_10
    iget-object v3, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d5M;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0d5M;->A01:Z

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/0d5M;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0d5M;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0d5M;->A01:Z

    invoke-virtual {v3}, LX/0d5M;->A00()Ljava/util/Map;

    move-result-object v0

    :goto_9
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_11
    sget-object v1, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0isn;

    iget-object v1, v1, LX/0isn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Aeh;

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0oqI;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, LX/06hd;

    invoke-direct {v0, v6}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const/16 v0, 0x93

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "container_module"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_subtype"

    invoke-interface {v2, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0Aeb;->A02:LX/0Aeb;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v6, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GRM;

    iget-object v5, v6, LX/0GRM;->A01:Landroid/app/Activity;

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_f

    move-object v4, v5

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_f

    iget-object v1, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v1, v1, LX/00fw;->A00:LX/00fr;

    iget-object v3, v1, LX/00fr;->A03:LX/00gy;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, LX/08BR;

    iget-object v8, v0, LX/0oqI;->A02:Ljava/lang/String;

    new-instance v2, LX/0lf9;

    invoke-direct {v2, v1, v6, v8}, LX/0lf9;-><init>(LX/08BR;LX/0GRM;Ljava/lang/String;)V

    const/16 v1, 0xf7

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v1, v5}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v6, LX/0SqF;

    invoke-direct {v6}, LX/0SqF;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x166

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v7}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :pswitch_13
    iget-object v6, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v6, LX/0LLE;

    sget-object v5, LX/0DHQ;->A2Z:LX/0DHQ;

    const/16 v1, 0x14b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v1, "recipients"

    new-instance v2, LX/0pge;

    invoke-direct {v2, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-string/jumbo v1, "provider"

    iget-object v3, v0, LX/0oqI;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v0, v0, LX/0oqI;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_a

    :pswitch_14
    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    sget-object v4, LX/0DHQ;->A1I:LX/0DHQ;

    const-string/jumbo v3, "provider"

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1}, LX/0LLE;->A0M(LX/0DHQ;Ljava/util/Map;)V

    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, LX/023n;

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/023n;->A07:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06P8;

    iget-boolean v0, v1, LX/06P8;->A05:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/06P8;->A03:Z

    if-nez v0, :cond_f

    iget-object v0, v1, LX/06P8;->A01:LX/08FP;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/08FP;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_a

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3R;

    iget-object v0, v0, LX/0O3R;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v1, 0xb

    new-instance v0, LX/0MFA;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0MFA;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0}, LX/023n;->A00(LX/023n;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_15
    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LLE;

    iget-object v2, v0, LX/0oqI;->A02:Ljava/lang/String;

    const-string/jumbo v1, "space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0oqI;->A03:Ljava/lang/String;

    sget-object v2, LX/0DHP;->A0x:LX/0DHP;

    sget-object v1, LX/0DHQ;->A12:LX/0DHQ;

    invoke-static {v1, v5, v2, v3, v4}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    goto/16 :goto_a

    :pswitch_16
    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ncd;

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/FlightRowData;

    iget-object v3, v1, Lcom/meta/hatch/model/FlightRowData;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v0, v1}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v9, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v9, LX/0cVk;

    const/4 v1, 0x0

    iput-boolean v1, v9, LX/0cVk;->A03:Z

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QX0;

    sput-object v1, LX/0cVk;->A0K:LX/0QX0;

    iget-object v8, v9, LX/0cVk;->A07:LX/0p1z;

    iget-object v1, v8, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dNu;

    new-instance v2, LX/0cFp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0dNu;->A00(LX/0lqm;)V

    iget-object v7, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0cVk;->A06:LX/0mjs;

    iget-object v5, v9, LX/0cVk;->A0D:LX/0TMY;

    iget-object v4, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0cVk;->A08:LX/09Rk;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0WQn;->A00:LX/0WQn;

    const-string v0, "joinBroadcastLive serverInfoData("

    invoke-static {v0, v7}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0WQn;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    iput-object v6, v2, LX/0nC8;->A05:LX/0mjs;

    iput-object v5, v2, LX/0nC8;->A0K:LX/0TMY;

    iput-object v3, v2, LX/0nC8;->A0J:LX/09Rk;

    const/16 v1, 0x15

    new-instance v0, LX/0oyM;

    invoke-direct {v0, v7, v4, v1}, LX/0oyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0nC8;->A02(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0p1z;->A00()LX/0jea;

    move-result-object v0

    iget-object v0, v0, LX/0jea;->A0M:LX/0Zxh;

    iget-object v0, v0, LX/0Zxh;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_18
    iget-object v3, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LNk;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    new-instance v4, LX/0pEk;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "tap"

    const-string/jumbo v3, "visit_website"

    sget-object v2, LX/06cw;->A00:LX/06cw;

    invoke-static {v5, v0, v3, v1, v2}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v6, :cond_c

    const/16 v0, 0x526

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v1, v2}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v4, v6}, LX/0pEk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_19
    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v4, v0, LX/0oqI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v0, "startUserInfoFetch: userInitiated="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usePrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HRj;

    iget-object v0, v0, LX/0oqI;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0HRj;->A03(LX/0HRj;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_1b
    iget-object v3, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0bmz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    sget-object v0, LX/0Uc7;->A00:LX/0Uc7;

    invoke-virtual {v0, v2, v1}, LX/0Uc7;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0bmz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v1

    :pswitch_1c
    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1d
    iget-object v1, v0, LX/0oqI;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A0v(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mBx;

    iget-object v1, v0, LX/0oqI;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0mBx;->EE5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_1e
    iget-object v4, v0, LX/0oqI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HvA;

    iget-object v3, v4, LX/0HvA;->A02:LX/0MVc;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0MVc;->A04:Z

    const/4 v10, 0x1

    iput-boolean v10, v3, LX/0MVc;->A06:Z

    iget-object v2, v3, LX/0MVc;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0MVc;->A03:LX/0HQm;

    instance-of v1, v1, LX/05U7;

    if-nez v1, :cond_e

    sget-object v1, LX/05U8;->A00:LX/05U8;

    iput-object v1, v3, LX/0MVc;->A03:LX/0HQm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v2

    iget-object v1, v4, LX/0HvA;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0oqI;->A03:Ljava/lang/String;

    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0HvA;->A01:LX/0LoF;

    sget-object v4, LX/0HCI;->A06:LX/0HCI;

    iget-object v6, v0, LX/0oqI;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v5, "cart"

    const/16 v1, 0x273

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v8, v3

    invoke-virtual/range {v2 .. v10}, LX/0LoF;->A03(LX/0Gyh;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v16, "{}"

    move-object v10, v2

    move-object v11, v4

    move-object v12, v3

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    invoke-virtual/range {v10 .. v18}, LX/0LoF;->A06(LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0oqI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UA4;

    new-instance v0, LX/047S;

    invoke-direct {v0, v6, v3, v3}, LX/047S;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0UA4;->FIl(LX/0HOi;)V

    :cond_f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_c
        :pswitch_1b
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
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
