.class public final LX/0nqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zcl;


# static fields
.field public static final A00:LX/0nqM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nqM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nqM;->A00:LX/0nqM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AR1(Ljava/lang/Integer;)LX/09t6;
    .locals 1

    invoke-static {p1}, LX/0C7U;->A0X(Ljava/lang/Integer;)LX/09t6;

    move-result-object v0

    return-object v0
.end method

.method public final AV7(Ljava/lang/Integer;)LX/09YN;
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0c(Ljava/lang/Integer;)LX/09YN;

    move-result-object v0

    return-object v0
.end method

.method public final Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->Aap(LX/0dNA;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    return-object v0
.end method

.method public final AzK(Ljava/lang/Integer;)I
    .locals 1

    invoke-static {p1}, LX/0C6B;->A0E(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public final BFL(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1}, LX/0C6B;->A1b(Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public final Fuw(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;
    .locals 1

    invoke-static {p1}, LX/0C7U;->A0Y(LX/0EGv;)Lcom/facebook/dsp/core/OpacityData;

    move-result-object v0

    return-object v0
.end method

.method public final GlY(Ljava/lang/Integer;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A01(Ljava/lang/Integer;)F

    move-result v0

    return v0
.end method

.method public final GmB(LX/0Enb;)F
    .locals 1

    invoke-static {p1}, LX/0C6B;->A00(LX/0Enb;)F

    move-result v0

    return v0
.end method

.method public final GsB(Ljava/lang/Integer;)LX/0QWt;
    .locals 6

    invoke-static {p1}, LX/0C6B;->A0F(Ljava/lang/Number;)I

    move-result v2

    const/16 v0, 0xd

    const v1, 0x3f800347    # 1.0001f

    if-eq v2, v0, :cond_0

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0nm7;->A00:LX/0nm7;

    invoke-virtual {v0, p1}, LX/0nm7;->GsB(Ljava/lang/Integer;)LX/0QWt;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/0dnT;->A09:LX/0dnT;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VFo;->A00(F)LX/0VFo;

    move-result-object v1

    const/high16 v4, 0x41c00000    # 24.0f

    const v5, 0x3f666666    # 0.9f

    new-instance v0, LX/0QWt;

    invoke-direct/range {v0 .. v5}, LX/0QWt;-><init>(LX/0qWL;Ljava/lang/Integer;Ljava/lang/Object;FF)V

    return-object v0
.end method
