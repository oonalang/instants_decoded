.class public final Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplElementType;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Font:I = 0x3

.field public static final Frame:I = 0x4

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplElementType;

.field public static final Sticker:I = 0x1

.field public static final VideoEffect:I = 0x2


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplElementType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplElementType;->INSTANCE:Lcom/meta/arfx/emsclientmodels/core/EmsCoreQplElementType;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 2

    invoke-static {p1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v1

    const v0, -0x771b2634

    if-eq v1, v0, :cond_2

    const v0, -0xd725ee3

    if-eq v1, v0, :cond_1

    const v0, 0x21806f

    if-eq v1, v0, :cond_0

    const v0, 0x40fb94d

    if-ne v1, v0, :cond_3

    const-string v0, "Frame"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    return v0

    :cond_0
    const-string v0, "Font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_1
    const-string v0, "Sticker"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v0, "VideoEffect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    return v0

    :cond_3
    invoke-static {p1}, LX/0036;->A0F(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Frame"

    return-object v0

    :cond_1
    const-string v0, "Font"

    return-object v0

    :cond_2
    const-string v0, "VideoEffect"

    return-object v0

    :cond_3
    const-string v0, "Sticker"

    return-object v0
.end method
