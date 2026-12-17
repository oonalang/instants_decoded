.class public final Lcom/facebook/odin/model/FeatureData;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0F:[LX/14dz;

.field public static final Companion:Lcom/facebook/odin/model/FeatureData$Companion;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:J

.field public A03:Lcom/facebook/odin/model/Type;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/odin/model/FeatureData;->Companion:Lcom/facebook/odin/model/FeatureData$Companion;

    const/16 v0, 0xd

    invoke-static {v0}, LX/0Mrk;->A00(I)LX/14dz;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v8

    const/16 v0, 0x46

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v9

    const/16 v0, 0x47

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v10

    const/16 v0, 0x48

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v11

    const/16 v0, 0x49

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v12

    const/16 v0, 0x4a

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v13

    const/16 v0, 0x4b

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v14

    const/16 v0, 0x4c

    invoke-static {v0}, LX/02JA;->A00(I)LX/14dz;

    move-result-object v15

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    filled-new-array/range {v1 .. v15}, [LX/14dz;

    move-result-object v0

    sput-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v8, 0x0

    .line 268435460
    .line 268435461
    const-wide/16 v4, 0x0

    .line 268435462
    .line 268435463
    const/4 v6, 0x0

    .line 268435464
    move-object v0, p0

    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    invoke-direct/range {v0 .. v9}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string p2, ""

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p8, -0x1

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/high16 p6, -0x40800000    # -1.0f

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/4 p3, 0x0

    :cond_5
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    iput-wide p8, p0, Lcom/facebook/odin/model/FeatureData;->A02:J

    iput-wide p4, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    iput p6, p0, Lcom/facebook/odin/model/FeatureData;->A01:F

    iput-object p3, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    iput-object v2, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    iput-object v2, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    iput-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Value type unsupported"

    :cond_0
    return-object v0

    :pswitch_0
    iget-wide v0, p0, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget v0, p0, Lcom/facebook/odin/model/FeatureData;->A01:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A05:Ljava/lang/String;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A08:Ljava/util/List;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A07:Ljava/util/List;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A09:Ljava/util/List;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A06:Ljava/util/List;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0C:Ljava/util/Map;

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0B:Ljava/util/Map;

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0D:Ljava/util/Map;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A0A:Ljava/util/Map;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :pswitch_b
    iget-wide v0, p0, Lcom/facebook/odin/model/FeatureData;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-boolean v0, p0, Lcom/facebook/odin/model/FeatureData;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type com.facebook.odin.model.FeatureData"

    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/odin/model/FeatureData;

    iget-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    iget-object v0, p1, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "="

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/odin/model/FeatureData;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "(id:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", value:"

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
