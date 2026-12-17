.class public final LX/0hho;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0hho;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00()Ljava/util/List;
    .locals 5

    const-wide v0, 0x3fc25e353f7ced91L    # 0.1435

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x3fd82f837b4a233aL    # 0.3779

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v0, 0x3fe36d5cfaacd9e8L    # 0.6071

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v0, 0x3fea978d4fdf3b64L    # 0.831

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v0, v0, LX/0hho;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_1
    const-string v2, ""

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v2, v1}, LX/0C7Y;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_2
    sget-object v0, LX/0Cw7;->A05:LX/0Cw7;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_4
    const-string v0, ""

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {}, LX/023r;->A0S()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_7
    sget-object v0, LX/0CtV;->A02:LX/0CtV;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_9
    sget-object v3, LX/0Gvj;->A05:LX/0Gvj;

    const/4 v4, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0U3i;

    move v5, v4

    move v6, v4

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move v13, v4

    move v14, v4

    move v15, v4

    invoke-direct/range {v2 .. v15}, LX/0U3i;-><init>(LX/0Gvj;ZZZZZZZZZZZZ)V

    const v1, 0x57dd27a

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0GUq;

    invoke-direct {v3, v0}, LX/0GUq;-><init>(LX/06cn;)V

    return-object v3

    :pswitch_a
    sget-object v0, LX/0XY0;->A0C:[LX/14dz;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsJournal$Entry$$serializer;

    sget-object v0, LX/09w5;->A01:Lkotlin/enums/EnumEntries;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const-string v2, ""

    new-instance v0, LX/0idW;

    invoke-direct {v0, v3, v2}, LX/0idW;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0MqZ;->A02:[LX/14dz;

    sget-object v0, LX/0EWl;->A03:[LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0m8m;

    invoke-direct {v0, v2, v2, v2, v1}, LX/0m8m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0EWl;

    invoke-direct {v0, v2, v1, v3}, LX/0EWl;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0MqZ;

    invoke-direct {v0, v1, v3}, LX/0MqZ;-><init>(Ljava/util/List;Ljava/util/List;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Item$$serializer;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$LiveRecord$$serializer;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_b
    sget-object v3, LX/0YBK;->A07:Ljava/lang/String;

    sget-object v2, LX/0YBK;->A05:Ljava/lang/String;

    sget-object v1, LX/0YBK;->A06:Ljava/lang/String;

    sget-object v0, LX/0YBK;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0265;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    const-wide v2, 0x3fe6666666666666L    # 0.7

    mul-double v9, v15, v2

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    add-double/2addr v9, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v0, v7, v2

    sub-double v5, v13, v0

    invoke-static {}, LX/0hho;->A00()Ljava/util/List;

    move-result-object v11

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v15, v3

    sub-double v1, v13, v15

    mul-double/2addr v7, v3

    add-double/2addr v7, v13

    const-string v0, "default_brand_update"

    new-instance v3, LX/0QQV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0QQV;->A05:Ljava/util/List;

    iput-wide v1, v3, LX/0QQV;->A02:D

    iput-wide v7, v3, LX/0QQV;->A03:D

    iput-object v11, v3, LX/0QQV;->A06:Ljava/util/List;

    iput-object v0, v3, LX/0QQV;->A04:Ljava/lang/String;

    iput-wide v9, v3, LX/0QQV;->A00:D

    iput-wide v5, v3, LX/0QQV;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_c
    sget-object v0, LX/0YBK;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QQV;

    iget-object v8, v4, LX/0QQV;->A05:Ljava/util/List;

    iget-wide v2, v4, LX/0QQV;->A00:D

    iget-wide v0, v4, LX/0QQV;->A01:D

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    iget-object v9, v4, LX/0QQV;->A06:Ljava/util/List;

    iget-object v7, v4, LX/0QQV;->A04:Ljava/lang/String;

    iget-wide v2, v4, LX/0QQV;->A02:D

    iget-wide v0, v4, LX/0QQV;->A03:D

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x40d97e6

    const-string v0, "itas-android"

    invoke-virtual {v4, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSW;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_d
    sget-object v1, LX/0YBK;->A00:Ljava/lang/String;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, -0x1160a159

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSX;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_e
    sget-object v1, LX/0YBK;->A07:Ljava/lang/String;

    sget-object v0, LX/0YBK;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v5

    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_0

    :cond_0
    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v8, "default"

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x3a8ed232

    const-string v0, "itas-android"

    invoke-virtual {v5, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0RvU;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_f
    sget-object v1, LX/0YBK;->A02:Ljava/lang/String;

    const-string v0, "exclusive"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x2fb1c29c

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSY;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_10
    sget-object v3, LX/0YBK;->A07:Ljava/lang/String;

    sget-object v2, LX/0YBK;->A05:Ljava/lang/String;

    sget-object v1, LX/0YBK;->A06:Ljava/lang/String;

    sget-object v0, LX/0YBK;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0265;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/16 v0, 0x0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {}, LX/0hho;->A00()Ljava/util/List;

    move-result-object v10

    new-instance v7, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v7, v0, v1, v2, v3}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v8, "default_brand_update"

    new-instance v5, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x31fb73c6

    const-string v0, "itas-android"

    invoke-virtual {v5, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GUh;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_11
    sget-object v1, LX/0YBK;->A01:Ljava/lang/String;

    const-string v0, "grey_delayed_skip_progress_ring"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x5443bbe0

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSZ;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_12
    sget-object v1, LX/0YBK;->A03:Ljava/lang/String;

    const-string v0, "hall_pass"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x16461a0f

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSb;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_13
    sget-object v1, LX/0YBK;->A08:Ljava/lang/String;

    const-string v0, "grey_instream_progress_ring"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x4ed31b1c

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSd;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_14
    sget-object v1, LX/0YBK;->A09:Ljava/lang/String;

    const-string v0, "white_instream_progress_ring"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, 0x654c9a82

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSf;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_15
    sget-object v1, LX/0YBK;->A06:Ljava/lang/String;

    const-string v0, "live_pink"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v2

    const v1, -0x7ef8159

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0GZH;

    invoke-direct {v3, v0}, LX/0GZH;-><init>(LX/06cn;)V

    return-object v3

    :pswitch_16
    sget-object v1, LX/0YBK;->A0B:Ljava/lang/String;

    const-string v0, "paused_delay_skip_progress_ring"

    invoke-static {v1, v0}, LX/0YBK;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/RingSpecImpl;

    move-result-object v1

    const v2, -0x36e809ae

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSj;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_17
    const/4 v4, 0x0

    const-string v5, "#A307BA"

    const-string v6, "#3897F0"

    const-string v7, "#70C050"

    const-string v8, "#FDCB5C"

    const-string v9, "#ED4956"

    const-string v10, "#794F17"

    const-string v11, "#3C3C3C"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3e6b851f    # 0.23f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3f428f5c    # 0.76f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array/range {v5 .. v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/16 v0, 0x0

    new-instance v9, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v9, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v13, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_1

    :cond_1
    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v10, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v10, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v11, "rainbow"

    new-instance v8, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v8 .. v13}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x595650a7

    const-string v0, "itas-android"

    invoke-virtual {v8, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v4, v2}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0GSw;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v3

    :pswitch_18
    sget-object v0, LX/0YBK;->A06:Ljava/lang/String;

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    const-wide v2, 0x3fe905d0fa58f712L    # 0.78196

    const-wide/16 v0, 0x0

    new-instance v5, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v9, v0, v1}, LX/0179;->A1W(Ljava/util/AbstractCollection;D)V

    goto :goto_2

    :cond_2
    const-wide v2, 0x3fc8aa2cd6697557L    # 0.19269333333333336

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v6, Lcom/instagram/api/schemas/RingSpecPointImpl;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/instagram/api/schemas/RingSpecPointImpl;-><init>(DD)V

    const-string v7, "trending_prompts"

    new-instance v4, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4}, LX/0Jnb;->A00(Lcom/instagram/api/schemas/RingSpec;)LX/0GWV;

    move-result-object v3

    return-object v3

    :pswitch_19
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    return-object v3

    :pswitch_1a
    const/4 v1, 0x1

    new-instance v0, LX/06Ev;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    iput-boolean v1, v0, LX/06Ev;->A00:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_1b
    const/4 v1, 0x0

    new-instance v0, LX/06Ev;

    invoke-direct {v0}, LX/0NFu;-><init>()V

    iput-boolean v1, v0, LX/06Ev;->A00:Z

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_1c
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_3

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, LX/0YMX;

    const-class v2, LX/0Q2k;

    const-class v3, LX/0PRH;

    const-class v4, LX/0PQX;

    const-class v5, LX/0S0a;

    const-class v6, LX/0POP;

    const-class v7, LX/0POO;

    const-class v8, LX/0OMj;

    const-class v9, LX/0QUn;

    const-class v10, LX/0Tg8;

    const-class v11, Lcom/instagram/autoplay/AutoplayManagerFactory;

    const-class v12, LX/0S0b;

    const-class v13, LX/0S0Z;

    const-class v14, LX/0PQs;

    const-class v15, LX/0YlB;

    const-class v16, LX/0dDk;

    const-class v17, LX/0S0d;

    const-class v18, LX/0RLF;

    const-class v19, LX/0Ue5;

    const-class v20, LX/0QFe;

    const-class v21, LX/0QIP;

    const-class v22, LX/0YCk;

    const-class v23, LX/0dCA;

    const-class v24, LX/0cej;

    const-class v25, LX/0RyQ;

    const-class v26, LX/0WKy;

    const-class v27, LX/0RyZ;

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-class v5, LX/0PRG;

    const-class v4, LX/0PQt;

    const-class v3, LX/0POQ;

    const-class v2, LX/0POT;

    const-class v1, LX/0POR;

    filled-new-array {v5, v4, v3, v2, v1}, [Ljava/lang/Class;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x5

    invoke-static {v3, v6, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v1, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    goto :goto_3

    :pswitch_1d
    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-nez v0, :cond_3

    const-class v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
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
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_8
        :pswitch_5
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
    .end packed-switch
.end method
