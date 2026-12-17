.class public final LX/0jez;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Landroid/util/Property;

.field public static final A0C:Landroid/util/Property;

.field public static final A0D:[I

.field public static final A0E:[I

.field public static final A0F:[I


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/animation/ObjectAnimator;

.field public A04:Landroid/animation/ObjectAnimator;

.field public A05:LX/0EPq;

.field public A06:LX/0fIx;

.field public A07:LX/0fED;

.field public A08:LX/0UtR;

.field public A09:[F

.field public A0A:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0xa8c

    const/16 v2, 0xfd2

    const/4 v1, 0x0

    const/16 v0, 0x546

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0jez;->A0E:[I

    const/16 v3, 0xd27

    const/16 v2, 0x126d

    const/16 v1, 0x29b

    const/16 v0, 0x7e1

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0jez;->A0D:[I

    const/16 v3, 0xe74

    const/16 v2, 0x13ba

    const/16 v1, 0x3e8

    const/16 v0, 0x92e

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0jez;->A0F:[I

    const/4 v1, 0x0

    new-instance v0, LX/0H69;

    invoke-direct {v0, v1}, LX/0H69;-><init>(I)V

    sput-object v0, LX/0jez;->A0B:Landroid/util/Property;

    const/4 v1, 0x1

    new-instance v0, LX/0H69;

    invoke-direct {v0, v1}, LX/0H69;-><init>(I)V

    sput-object v0, LX/0jez;->A0C:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/0jez;->A02:I

    iget-object v3, p0, LX/0jez;->A0A:[I

    iget-object v0, p0, LX/0jez;->A07:LX/0fED;

    iget-object v0, v0, LX/0fED;->A08:[I

    aget v2, v0, v4

    iget-object v0, p0, LX/0jez;->A08:LX/0UtR;

    iget v1, v0, LX/0G55;->A01:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0xff

    invoke-static {v2, v0}, LX/0S6z;->A08(II)I

    move-result v0

    aput v0, v3, v4

    const/4 v0, 0x0

    iput v0, p0, LX/0jez;->A01:F

    return-void
.end method
