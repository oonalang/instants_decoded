.class public final LX/0ShK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/0ShK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ShK;

    invoke-direct {v0}, LX/0ShK;-><init>()V

    sput-object v0, LX/0ShK;->A00:LX/0ShK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1d6d41df

    if-eq v1, v0, :cond_2

    const v0, -0xfc5912

    if-eq v1, v0, :cond_1

    const v0, 0x1dfcb44e

    if-ne v1, v0, :cond_3

    const-string v4, "intervals"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_0

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0ShL;->A00:LX/0ShL;

    invoke-static {p1, v0, v3}, LX/0005;->A0x(LX/06cl;LX/06nf;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string v0, "fade_duration_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fadeDurationMs"

    goto :goto_2

    :cond_2
    const-string v0, "ducked_volume"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0005;->A0H(LX/06cl;)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duckedVolume"

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0005;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoDuckingIntervalDataJsonHelper"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v0, "duckedVolume"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    :goto_4
    const-string v0, "fadeDurationMs"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    const-string v0, "intervals"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    :cond_5
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_6
    new-instance v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A00:F

    iput v3, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A01:I

    iput-object v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_9
    const-string v0, "JSON string for AutoDuckingIntervalData should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
