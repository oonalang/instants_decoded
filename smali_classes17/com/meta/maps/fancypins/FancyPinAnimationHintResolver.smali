.class public final Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

.field public static final NO_VARIANT:I = 0xff


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compute(Lcom/meta/maps/fancypins/FancyPinPartRenderState;ZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 8

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v2, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    iget v3, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    :goto_0
    move-object v0, p0

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinAnimationHintResolver;->compute(Ljava/lang/Boolean;IIZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0xff

    goto :goto_0
.end method

.method public final compute(Ljava/lang/Boolean;IIZIIZ)Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 2

    .line 268435456
    if-eqz p1, :cond_4

    .line 268435457
    .line 268435458
    const/16 v0, 0xff

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_4

    .line 268435461
    .line 268435462
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    if-eqz v0, :cond_2

    .line 268435467
    .line 268435468
    if-nez p4, :cond_0

    .line 268435469
    .line 268435470
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Disappear;

    .line 268435471
    .line 268435472
    :goto_0
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    .line 268435473
    .line 268435474
    return-object v1

    .line 268435475
    :cond_0
    if-eq p3, p6, :cond_1

    .line 268435476
    .line 268435477
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$VariantTransition;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$VariantTransition;

    .line 268435478
    .line 268435479
    goto :goto_0

    .line 268435480
    :cond_1
    if-eq p2, p5, :cond_3

    .line 268435481
    .line 268435482
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$PlacementChanged;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$PlacementChanged;

    .line 268435483
    .line 268435484
    goto :goto_0

    .line 268435485
    :cond_2
    if-eqz p4, :cond_3

    .line 268435486
    .line 268435487
    const/4 v0, 0x1

    .line 268435488
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;

    .line 268435489
    .line 268435490
    invoke-direct {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;-><init>(Z)V

    .line 268435491
    .line 268435492
    .line 268435493
    goto :goto_0

    .line 268435494
    :cond_3
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$None;

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_4
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;

    .line 268435498
    .line 268435499
    invoke-direct {v1, p7}, Lcom/meta/maps/fancypins/FancyPinPartAnimationHint$Appear;-><init>(Z)V

    .line 268435500
    .line 268435501
    .line 268435502
    goto :goto_0
.end method
