.class public final LX/0ShP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06nf;


# static fields
.field public static final A00:LX/0ShP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ShP;

    invoke-direct {v0}, LX/0ShP;-><init>()V

    sput-object v0, LX/0ShP;->A00:LX/0ShP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E57(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x7957c0e2

    if-eq v2, v0, :cond_3

    const v0, -0x563a603b

    if-eq v2, v0, :cond_1

    const v0, -0x4c7839d5

    if-eq v2, v0, :cond_0

    const v0, -0x8b9dbb8

    if-ne v2, v0, :cond_4

    const-string v0, "fade_out_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "fadeOutDurationMs"

    :goto_1
    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_0
    const-string v0, "fade_in_duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "fadeInDurationMs"

    goto :goto_1

    :cond_1
    const-string v0, "keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ShQ;->A00:LX/0ShQ;

    invoke-static {p1, v0, v2}, LX/0005;->A0x(LX/06cl;LX/06nf;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    const-string v0, "points"

    goto :goto_1

    :cond_3
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0ShK;->A00:LX/0ShK;

    invoke-static {p1, v0}, LX/06cn;->A05(LX/06cl;LX/06nf;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "autoDuckingIntervalData"

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0005;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VolumeCurveJsonHelper"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "fadeInDurationMs"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/Number;

    :goto_4
    const/4 v1, 0x0

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v4

    const-string v0, "fadeOutDurationMs"

    invoke-static {v0, v6, v1}, LX/0005;->A06(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v3

    const-string v0, "points"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    const-string v0, "autoDuckingIntervalData"

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    if-eqz v1, :cond_8

    move-object v5, v1

    :cond_8
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v5, v2, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    return-object v0

    :cond_9
    move-object v2, v5

    goto :goto_4

    :cond_a
    const-string v0, "JSON string for VolumeCurve should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
