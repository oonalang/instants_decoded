.class public final synthetic LX/0Ryl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Ryl;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Ryl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Ryl;->A00:LX/0Ryl;

    const/4 v1, 0x6

    const-string v0, "com.instagram.analytics.igmconfigs.Viper2mConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ttlMillis"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "expiresAt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isAdsEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isOrganicEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isVAIEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isFramebasedViewabilityEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Ryl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 6

    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    sget-object v2, LX/00ZV;->A00:LX/00ZV;

    move-object v1, v0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    filled-new-array/range {v0 .. v5}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0Ryl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v10}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v8

    const/4 v11, 0x5

    const/4 v7, 0x3

    const/4 v6, 0x4

    const/4 v5, 0x2

    const/4 v4, 0x1

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v8, v10}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    invoke-static {v12}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v8, v10, v9}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v14

    or-int/lit8 v13, v13, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v8, v10, v4}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v16

    or-int/lit8 v13, v13, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v8, v10, v5}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    or-int/lit8 v13, v13, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v8, v10, v7}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    or-int/lit8 v13, v13, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v8, v10, v6}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v0

    or-int/lit8 v13, v13, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v8, v10, v11}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    or-int/lit8 v13, v13, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v8, v10}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-direct/range {v12 .. v17}, LX/05xp;-><init>(IJJ)V

    and-int/lit8 v4, v13, 0x4

    if-nez v4, :cond_3

    iput-boolean v9, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    :goto_1
    and-int/lit8 v3, v13, 0x8

    if-nez v3, :cond_2

    iput-boolean v9, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    :goto_2
    and-int/lit8 v1, v13, 0x10

    if-nez v1, :cond_1

    iput-boolean v9, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    :goto_3
    and-int/lit8 v0, v13, 0x20

    if-nez v0, :cond_0

    iput-boolean v9, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    :goto_4
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iput-boolean v2, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    goto :goto_4

    :cond_1
    iput-boolean v0, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    goto :goto_3

    :cond_2
    iput-boolean v1, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    goto :goto_2

    :cond_3
    iput-boolean v3, v12, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Ryl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0Ryl;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v0, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->Companion:Lcom/instagram/analytics/igmconfigs/Viper2mConfig$Companion;

    invoke-static {p2, v3, v4}, LX/05xp;->A00(LX/05xp;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/03dL;)V

    const/4 v1, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A00:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v1, 0x3

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A02:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v1, 0x4

    if-nez v2, :cond_4

    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A03:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v1, 0x5

    if-nez v2, :cond_6

    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/instagram/analytics/igmconfigs/Viper2mConfig;->A01:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
