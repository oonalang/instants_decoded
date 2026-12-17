.class public final LX/0bgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnp;


# static fields
.field public static final A00:LX/0bgY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bgY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bgY;->A00:LX/0bgY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DSJ(Ljava/lang/String;F)I
    .locals 5

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0XDa;

    sget-object v0, LX/0GPC;->A0K:LX/0TlN;

    invoke-virtual {v0, p1}, LX/0TlN;->A03(Ljava/lang/String;)Z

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

    invoke-static {v0, p2}, LX/012O;->A09(FF)I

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

    sget-object v0, LX/0XDa;->A02:Lkotlin/jvm/functions/Function1;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    long-to-int v3, v1

    const/16 v0, 0xbb8

    if-le v3, v0, :cond_0

    const/16 v3, 0xbb8

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p1}, LX/0XDa;->A02(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xfa

    if-eqz v0, :cond_0

    :cond_4
    const/16 v3, 0x1f4

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final E2u(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/video/model/TransitionEffectIdDef;->A00:LX/0XDa;

    invoke-virtual {v0, p1}, LX/0XDa;->A02(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E5y(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Frh(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final Gca(Ljava/lang/String;)LX/0E9P;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gko(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0XDa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
