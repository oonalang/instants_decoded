.class public final LX/00Zl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;


# static fields
.field public static final A00:LX/00RM;

.field public static final A01:LX/00Zl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Zl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00Zl;->A01:LX/00Zl;

    sget-object v0, LX/00a3;->A00:LX/00a3;

    sput-object v0, LX/00Zl;->A00:LX/00RM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bh8(I)Ljava/util/List;
    .locals 2

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BhA(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BhD(Ljava/lang/String;)I
    .locals 2

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BhF(I)Ljava/lang/String;
    .locals 2

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BhO()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CBv()LX/00RM;
    .locals 1

    sget-object v0, LX/00Zl;->A00:LX/00RM;

    return-object v0
.end method

.method public final D2l()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlin.Nothing"

    return-object v0
.end method

.method public final Duy(I)Z
    .locals 2

    const-string v1, "Descriptor for type `kotlin.Nothing` does not have elements"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic E2S()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getAnnotations()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const v1, -0x6c61e840

    sget-object v0, LX/00Zl;->A00:LX/00RM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public final synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NothingSerialDescriptor"

    return-object v0
.end method
