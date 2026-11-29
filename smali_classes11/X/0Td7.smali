.class public final LX/0Td7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca2;


# static fields
.field public static final A00:LX/0Td7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Td7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Td7;->A00:LX/0Td7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DiK(Ljava/lang/String;F)I
    .locals 5

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0n0m;

    sget-object v0, LX/0DSY;->A0K:LX/0PNI;

    invoke-virtual {v0, p1}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x1388

    :cond_0
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    :goto_1
    int-to-float v0, v3

    invoke-static {v0, p2}, LX/012B;->A0C(FF)I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_5

    return v0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "transition_asset_mask"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0n0m;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    long-to-int v3, v1

    const/16 v0, 0xbb8

    if-le v3, v0, :cond_0

    const/16 v3, 0xbb8

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, LX/0n0m;->A02(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xfa

    if-eqz v0, :cond_0

    :cond_4
    const/16 v3, 0x1f4

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final EIE(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0n0m;

    invoke-virtual {v0, p1}, LX/0n0m;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ELF(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G6K(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final GqC(Ljava/lang/String;)LX/0BQw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final GyQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0n0m;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
