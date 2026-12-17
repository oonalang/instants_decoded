.class public final Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesOutcomeKind;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Fresh:I = 0x2

.field public static final INSTANCE:Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesOutcomeKind;

.field public static final Reused:I = 0x1

.field public static final Withdrawn:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesOutcomeKind;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesOutcomeKind;->INSTANCE:Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesOutcomeKind;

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

    const v0, -0x6e4c6b70

    if-eq v1, v0, :cond_1

    const v0, -0x51e1897c

    if-eq v1, v0, :cond_0

    const v0, 0x40fc90e

    if-ne v1, v0, :cond_2

    const-string v0, "Fresh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_0
    const-string v0, "Withdrawn"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    return v0

    :cond_1
    const-string v0, "Reused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {p1}, LX/0036;->A0F(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Withdrawn"

    return-object v0

    :cond_1
    const-string v0, "Fresh"

    return-object v0

    :cond_2
    const-string v0, "Reused"

    return-object v0
.end method
