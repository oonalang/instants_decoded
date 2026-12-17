.class public final LX/0aAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pbk;


# instance fields
.field public A00:LX/0LQC;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0EIG;

.field public final A03:LX/0oaP;

.field public final A04:LX/0RYh;

.field public final A05:LX/0oaV;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0Wln;

.field public final A09:LX/0ngg;

.field public final A0A:LX/0INK;

.field public final A0B:LX/0ngj;

.field public final A0C:LX/0NHW;

.field public final A0D:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ngg;LX/0ngj;LX/0EIG;LX/0oaP;LX/0RYh;LX/0oaV;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0aAG;->A03:LX/0oaP;

    iput-object p6, p0, LX/0aAG;->A04:LX/0RYh;

    iput-object p1, p0, LX/0aAG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aAG;->A0B:LX/0ngj;

    iput-object p7, p0, LX/0aAG;->A05:LX/0oaV;

    iput-object p4, p0, LX/0aAG;->A02:LX/0EIG;

    iput-object p2, p0, LX/0aAG;->A09:LX/0ngg;

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0ngg;->GcY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p8, v0

    :cond_0
    iput-object p8, p0, LX/0aAG;->A06:Ljava/lang/Integer;

    new-instance v1, LX/0NHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0NHW;->A01:LX/0ngj;

    iput-object p7, v1, LX/0NHW;->A03:LX/0oaV;

    iput-object p5, v1, LX/0NHW;->A02:LX/0oaP;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0NHW;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aAG;->A0C:LX/0NHW;

    check-cast p3, LX/0Xbd;

    invoke-static {p3}, LX/0Xbd;->A00(LX/0Xbd;)LX/0Wln;

    move-result-object v0

    iput-object v0, p0, LX/0aAG;->A08:LX/0Wln;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    instance-of v1, p5, LX/0Xem;

    if-eqz v1, :cond_1

    move-object v1, p5

    check-cast v1, LX/0Xem;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Xem;->A01:LX/0nmn;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0nmn;->Cub()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    iput-object v3, p0, LX/0aAG;->A0D:Ljava/util/Set;

    if-eqz p2, :cond_3

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p8, v1, :cond_3

    instance-of v1, p5, LX/0Xem;

    if-eqz v1, :cond_3

    check-cast p5, LX/0Xem;

    if-eqz p5, :cond_3

    iget-object v1, p5, LX/0Xem;->A01:LX/0nmn;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0nmn;->CYp()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    invoke-static {v1, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, p0, LX/0aAG;->A07:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p8, :cond_5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p8, v1, :cond_6

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p8, v0, :cond_7

    const-string v0, "NO_FETCH cannot satisfy required local message reads"

    :goto_0
    invoke-static {v0, v2}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v0

    :cond_6
    iput-object v0, p0, LX/0aAG;->A0A:LX/0INK;

    return-void

    :cond_7
    const-string v0, "Required local message fetch is missing a thread fetch mode"

    goto :goto_0
.end method

.method public static final A00(LX/0aAG;LX/0oaP;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;
    .locals 8

    iget-object v2, p0, LX/0aAG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v4, p0, LX/0aAG;->A05:LX/0oaV;

    move-object v6, p2

    invoke-static {p2, v7}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v5, p3

    invoke-interface {v4, v0, p3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    sget-object v1, LX/0imn;->A00:LX/0imn;

    const-class v0, LX/0QBC;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBC;

    iget-object v2, v0, LX/0QBC;->A00:Ljava/util/Map;

    invoke-static {p2, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LXN;->A00:LX/0oaP;

    invoke-static {p2, p3}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v2}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LXN;->A00:LX/0oaP;

    invoke-static {p2, p3}, LX/0256;->A0q(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0, v2}, LX/0119;->A0V(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v0

    const/4 p0, 0x7

    new-instance v3, LX/0MQA;

    invoke-direct/range {v3 .. v8}, LX/0MQA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-object v7
.end method

.method private final A01(Ljava/util/Set;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 13

    iget-object v3, p0, LX/0aAG;->A09:LX/0ngg;

    iget-object v2, p0, LX/0aAG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/0lbn;

    invoke-direct {v1, v2, v0}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0QxR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, p2

    move-object/from16 v10, p3

    check-cast v5, LX/0QxR;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0aAG;->A03:LX/0oaP;

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0MQQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0MQQ;->A01:LX/10AB;

    iput-object v10, v3, LX/0MQQ;->A02:LX/10AB;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v3, LX/0MQQ;->A00:Ljava/util/Set;

    iput-object p1, v3, LX/0MQQ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-interface {v4}, LX/0oaP;->Bwa()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0QxR;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4, v1}, LX/0ngg;->Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0QxR;->A00(LX/0QxR;LX/0LQC;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/0INO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0INO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0aAG;->A03:LX/0oaP;

    iget-object v7, p0, LX/0aAG;->A04:LX/0RYh;

    if-eqz v7, :cond_2

    iget-object v8, p0, LX/0aAG;->A05:LX/0oaV;

    const/16 v0, 0xc

    new-instance v11, LX/0laM;

    invoke-direct {v11, p0, v0}, LX/0laM;-><init>(Ljava/lang/Object;I)V

    move/from16 v12, p5

    invoke-virtual/range {v5 .. v12}, LX/0QxR;->A01(LX/0oaP;LX/0RYh;LX/0oaV;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0LQC;)LX/0QwI;
    .locals 12

    instance-of v0, p1, LX/0INd;

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0IvF;

    invoke-direct {v3, v0}, LX/0IvF;-><init>(Ljava/lang/Object;)V

    :goto_0
    instance-of v0, v3, LX/0IvE;

    iget-object v2, p0, LX/0aAG;->A08:LX/0Wln;

    iget-object v1, p0, LX/0aAG;->A03:LX/0oaP;

    if-eqz v0, :cond_f

    move-object v0, v3

    check-cast v0, LX/0IvE;

    iget-object v0, v0, LX/0IvE;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Wln;->A02(LX/0oaP;Ljava/lang/String;)V

    return-object v3

    :cond_0
    instance-of v0, p1, LX/0INa;

    if-eqz v0, :cond_1

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    check-cast p1, LX/0INa;

    iget-object v1, p1, LX/0INa;->A00:Ljava/lang/String;

    iget-object v2, p1, LX/0INa;->A01:Ljava/lang/String;

    const-string v0, "NoMatch: op="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2, v3}, LX/0IvE;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0IvE;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0INO;

    if-eqz v0, :cond_2

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    check-cast p1, LX/0INO;

    iget-object v1, p1, LX/0INO;->A00:Ljava/lang/String;

    const-string v0, "NoMatch: gqlType="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    instance-of v0, p1, LX/0IN0;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0aAG;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    iget-object v1, p0, LX/0aAG;->A03:LX/0oaP;

    invoke-interface {v1}, LX/0oaP;->D2d()J

    move-result-wide v3

    iget-object v0, p0, LX/0aAG;->A04:LX/0RYh;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v10, v0, LX/0RYh;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0RYh;->A01:Ljava/lang/String;

    :goto_2
    invoke-interface {v1}, LX/0oaP;->Bwa()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v2}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00hT;->A00(Ljava/lang/Integer;)LX/00hU;

    move-result-object v5

    const-string v1, "reason"

    const-string v0, "logview_group_by"

    invoke-virtual {v5, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Repeated snapshot attempt"

    invoke-virtual {v5, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_seq_id"

    invoke-virtual {v5, v0, v3, v4}, LX/00hU;->A02(Ljava/lang/String;J)V

    const-string v0, "operation_count"

    invoke-virtual {v5, v0, v8}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v0, "operation_index"

    invoke-virtual {v5, v0, v11}, LX/00hU;->A01(Ljava/lang/String;I)V

    const-string v1, ""

    if-nez v10, :cond_3

    move-object v10, v1

    :cond_3
    const-string v0, "operation_type"

    invoke-virtual {v5, v0, v10}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_4

    move-object v9, v1

    :cond_4
    const-string v0, "operation_path"

    invoke-virtual {v5, v0, v9}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ignition_enabled"

    invoke-virtual {v5, v0, v8}, LX/00hU;->A04(Ljava/lang/String;Z)V

    if-nez v7, :cond_5

    move-object v7, v1

    :cond_5
    const-string v0, "gql_type"

    invoke-virtual {v5, v0, v7}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_6

    move-object v6, v1

    :cond_6
    const-string v0, "type"

    invoke-virtual {v5, v0, v6}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00hU;->A00()V

    :goto_3
    const-string v3, "IGLegacyDeltaProcessorAdapter"

    goto/16 :goto_1

    :cond_7
    move-object v10, v9

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0IMx;

    if-eqz v0, :cond_9

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    const-string v2, "Processor still requires any thread snapshot after data was provided"

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0IN1;

    if-eqz v0, :cond_a

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    const-string v2, "Processor still requires cache warmup after data was provided"

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, LX/0IN2;

    if-eqz v0, :cond_b

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Processor still requires message from disk"

    :goto_4
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0IvD;

    invoke-direct {v3, v2, v1, v0}, LX/0IvD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0INJ;

    if-eqz v0, :cond_c

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    check-cast p1, LX/0INJ;

    iget-object v0, p1, LX/0INJ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_c
    instance-of v0, p1, LX/0INK;

    if-eqz v0, :cond_d

    check-cast p1, LX/0INK;

    iget-object v2, p1, LX/0INK;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_d
    instance-of v0, p1, LX/0INe;

    if-eqz v0, :cond_e

    check-cast p1, LX/0INe;

    iget-object v2, p1, LX/0INe;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/0INu;

    if-eqz v0, :cond_10

    const-string v2, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "SkipToNextProcessor"

    goto :goto_4

    :cond_f
    invoke-virtual {v2, v1}, LX/0Wln;->A01(LX/0oaP;)V

    return-object v3

    :cond_10
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BYw()LX/0LRF;
    .locals 15

    move-object v9, p0

    iget-object v3, p0, LX/0aAG;->A08:LX/0Wln;

    iget-object v2, p0, LX/0aAG;->A03:LX/0oaP;

    const-string v4, "get_data_request_start"

    invoke-interface {v2}, LX/0oaP;->D2d()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0, v1}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0aAG;->A09:LX/0ngg;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0aAG;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0aAG;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    iget-object v5, v0, LX/0EIG;->A03:Ljava/lang/String;

    iget-wide v0, v0, LX/0EIG;->A00:J

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    iget-object v4, v0, LX/0EIG;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CO0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CO0;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0CO0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0CO0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0aAG;->A06:Ljava/lang/Integer;

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    iget-object v5, v0, LX/0EIG;->A03:Ljava/lang/String;

    iget-wide v0, v0, LX/0EIG;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0Iv7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Iv7;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0Iv7;->A02:Ljava/util/Set;

    iput-wide v0, v4, LX/0Iv7;->A00:J

    iput-boolean v6, v4, LX/0Iv7;->A03:Z

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_5
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    const/4 v0, 0x7

    new-instance v11, LX/0pIk;

    invoke-direct {v11, v0, v5, v6}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v12, LX/0pIk;

    invoke-direct {v12, v0, v5, v6}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    const/4 v14, 0x1

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    const/16 v0, 0x25

    new-instance v13, LX/0RbT;

    invoke-direct {v13, v0}, LX/0RbT;-><init>(I)V

    invoke-direct/range {v9 .. v14}, LX/0aAG;->A01(Ljava/util/Set;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v8

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Processing failed during capture phase"

    invoke-static {v1, v0, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "Capture phase failure:"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Capture phase failure"

    new-instance v8, LX/0INK;

    invoke-direct {v8, v7, v0, v1}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    instance-of v0, v8, LX/0IN0;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0IMx;

    if-nez v0, :cond_8

    instance-of v0, v8, LX/0IN1;

    if-eqz v0, :cond_7

    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Unexpected WaitForFullCacheWarmup in ModularSync blocking execution"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Capture phase failure"

    const-string v0, "Unexpected WaitForFullCacheWarmup in ModularSync execution"

    :goto_2
    invoke-static {v0, v1}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v8

    :cond_7
    iput-object v8, p0, LX/0aAG;->A00:LX/0LQC;

    goto :goto_5

    :cond_8
    iget-object v5, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_9

    iget-boolean v4, v6, LX/05su;->A00:Z

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, LX/0oaP;->D2d()J

    move-result-wide v0

    if-eqz v4, :cond_b

    :goto_3
    new-instance v4, LX/0Iv3;

    invoke-direct {v4, v0, v1, v5}, LX/0Iv3;-><init>(JLjava/lang/String;)V

    goto :goto_5

    :cond_9
    const-string v1, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Deferred snapshot result but no thread IDs were captured"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Capture phase failure"

    const-string v0, "Deferred snapshot result but no thread IDs captured"

    goto :goto_2

    :cond_a
    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    iget-object v5, v0, LX/0EIG;->A03:Ljava/lang/String;

    iget-wide v0, v0, LX/0EIG;->A00:J

    :cond_b
    new-instance v4, LX/0Iv5;

    invoke-direct {v4, v0, v1, v5}, LX/0Iv5;-><init>(JLjava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    iget-object v1, v0, LX/0EIG;->A03:Ljava/lang/String;

    iget-wide v5, v0, LX/0EIG;->A00:J

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Iv6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Iv6;->A01:Ljava/lang/String;

    iput-object v7, v4, LX/0Iv6;->A02:Ljava/util/Set;

    iput-boolean v0, v4, LX/0Iv6;->A03:Z

    iput-wide v5, v4, LX/0Iv6;->A00:J

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    :goto_5
    const-string v0, "get_data_request_end"

    invoke-static {v3, v2, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    return-object v4
.end method

.method public final CNr()LX/0nbc;
    .locals 1

    iget-object v0, p0, LX/0aAG;->A02:LX/0EIG;

    return-object v0
.end method

.method public final CSZ(LX/0PRi;Ljava/lang/String;)LX/0QwI;
    .locals 17

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0aAG;->A08:LX/0Wln;

    iget-object v1, v13, LX/0aAG;->A03:LX/0oaP;

    const-string v5, "get_mutation_commands_start"

    invoke-interface {v1}, LX/0oaP;->D2d()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0026;->A02(J)I

    move-result v0

    const/4 v9, 0x0

    invoke-static {v2, v5, v9, v0}, LX/0RiB;->A02(LX/0ngf;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v13, LX/0aAG;->A00:LX/0LQC;

    if-nez v3, :cond_9

    iget-object v3, v13, LX/0aAG;->A0A:LX/0INK;

    if-nez v3, :cond_9

    iget-object v3, v13, LX/0aAG;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p1

    if-nez v0, :cond_4

    if-eqz p1, :cond_3

    iget-object v4, v5, LX/0PRi;->A01:Ljava/util/Map;

    iget-object v0, v13, LX/0aAG;->A02:LX/0EIG;

    iget-object v0, v0, LX/0EIG;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PWa;

    if-eqz v6, :cond_0

    iget-object v4, v6, LX/0PWa;->A02:Ljava/util/Map;

    iget-object v0, v6, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v0, v13, LX/0aAG;->A0D:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const-string v3, "IGLegacyDeltaProcessorAdapter"

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0PWa;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    const-string v0, "Required local message unavailable after data fetch"

    :goto_1
    invoke-static {v0, v3}, LX/0INK;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0INK;

    move-result-object v3

    iget-object v0, v13, LX/0aAG;->A0C:LX/0NHW;

    invoke-virtual {v0, v3}, LX/0NHW;->A00(LX/0LQC;)V

    :cond_1
    :goto_2
    const-string v0, "get_mutation_commands_end"

    invoke-static {v2, v1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    invoke-direct {v13, v3}, LX/0aAG;->A02(LX/0LQC;)LX/0QwI;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Local message fetch is missing fetched thread state"

    goto :goto_1

    :cond_3
    move-object v6, v9

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v15

    const/4 v12, 0x6

    new-instance v11, LX/0pIe;

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v6, LX/0BW7;

    invoke-direct {v6, v0}, LX/0BW7;-><init>(I)V

    :try_start_0
    iget-object v0, v13, LX/0aAG;->A05:LX/0oaV;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz p1, :cond_5

    iget-object v4, v5, LX/0PRi;->A01:Ljava/util/Map;

    iget-object v0, v13, LX/0aAG;->A02:LX/0EIG;

    iget-object v7, v0, LX/0EIG;->A03:Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PWa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0PWa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    :cond_6
    const/4 v3, 0x2

    new-instance v0, LX/0ljo;

    invoke-direct {v0, v3, v5, v13}, LX/0ljo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v13

    move-object v5, v11

    move-object v7, v0

    invoke-direct/range {v3 .. v8}, LX/0aAG;->A01(Ljava/util/Set;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;

    move-result-object v3

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v3, "IGLegacyDeltaProcessorAdapter"

    const-string v0, "Processing failed during execution phase"

    invoke-static {v3, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/0S1U;->A0b([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v6

    const-string v4, " <- "

    const/16 v3, 0x6f

    new-instance v0, LX/0osk;

    invoke-direct {v0, v3}, LX/0osk;-><init>(I)V

    invoke-static {v4, v6, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ": "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-static {v0, v4, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Processing phase failure"

    new-instance v3, LX/0INK;

    invoke-direct {v3, v5, v0, v4}, LX/0INK;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v13, LX/0aAG;->A0C:LX/0NHW;

    invoke-virtual {v0, v3}, LX/0NHW;->A00(LX/0LQC;)V

    iget-object v6, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oaU;

    iget-boolean v5, v15, LX/05su;->A00:Z

    instance-of v0, v3, LX/0INd;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaP;->Bb4()Ljava/lang/String;

    move-result-object v4

    const-string v0, "deltaThreadFolder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v6, LX/0pas;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v6, LX/0pas;

    if-eqz v6, :cond_8

    invoke-interface {v6}, LX/0pas;->DIg()LX/0KWW;

    move-result-object v4

    :cond_8
    sget-object v0, LX/0KWW;->A07:LX/0KWW;

    if-ne v4, v0, :cond_1

    iget-object v0, v13, LX/0aAG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v10, LX/0pDm;

    invoke-direct {v10, v0, v13, v5}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    const-string v8, "Applied PENDING delta to main sync group"

    const v11, 0x1333be4

    const/4 v12, 0x1

    invoke-virtual/range {v6 .. v12}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, v13, LX/0aAG;->A0C:LX/0NHW;

    invoke-virtual {v0, v3}, LX/0NHW;->A00(LX/0LQC;)V

    const-string v0, "get_mutation_commands_end"

    invoke-static {v2, v1, v0}, LX/0QOj;->A01(LX/0ngf;LX/0oaP;Ljava/lang/String;)V

    invoke-direct {v13, v3}, LX/0aAG;->A02(LX/0LQC;)LX/0QwI;

    move-result-object v0

    return-object v0
.end method

.method public final DIl()Ljava/lang/String;
    .locals 1

    const-string v0, "IGLegacyDeltaProcessorAdapter"

    return-object v0
.end method
