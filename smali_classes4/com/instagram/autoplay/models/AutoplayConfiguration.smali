.class public final Lcom/instagram/autoplay/models/AutoplayConfiguration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final autoplayCustomizations:Ljava/util/List;

.field public final layout:Lcom/instagram/autoplay/models/AutoplayLayout;

.field public final normativeMaximumBufferingMs:I

.field public final normativeMinimumBufferingMs:I


# direct methods
.method public constructor <init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;II)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->layout:Lcom/instagram/autoplay/models/AutoplayLayout;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->autoplayCustomizations:Ljava/util/List;

    .line 268435468
    .line 268435469
    iput p3, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->normativeMinimumBufferingMs:I

    .line 268435470
    .line 268435471
    iput p4, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->normativeMaximumBufferingMs:I

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/instagram/autoplay/models/AutoplayConfiguration;-><init>(Lcom/instagram/autoplay/models/AutoplayLayout;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final getAutoplayCustomizations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->autoplayCustomizations:Ljava/util/List;

    return-object v0
.end method

.method public final getLayout()Lcom/instagram/autoplay/models/AutoplayLayout;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->layout:Lcom/instagram/autoplay/models/AutoplayLayout;

    return-object v0
.end method

.method public final getNormativeMaximumBufferingMs()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->normativeMaximumBufferingMs:I

    return v0
.end method

.method public final getNormativeMinimumBufferingMs()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayConfiguration;->normativeMinimumBufferingMs:I

    return v0
.end method
