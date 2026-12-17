.class public final LX/0bbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
    with = LX/0fAk;
.end annotation


# static fields
.field public static final A01:LX/0bbi;

.field public static final A02:LX/0bbi;

.field public static final Companion:Lkotlinx/datetime/LocalDateTime$Companion;


# instance fields
.field public A00:Ljava/time/LocalDateTime;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlinx/datetime/LocalDateTime$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bbi;->Companion:Lkotlinx/datetime/LocalDateTime$Companion;

    sget-object v0, Ljava/time/LocalDateTime;->MIN:Ljava/time/LocalDateTime;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0bbi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bbi;->A02:LX/0bbi;

    sget-object v0, Ljava/time/LocalDateTime;->MAX:Ljava/time/LocalDateTime;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0bbi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0bbi;->A01:LX/0bbi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0bbi;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    iget-object v0, p1, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    invoke-virtual {v1, v0}, Ljava/time/LocalDateTime;->compareTo(Ljava/time/chrono/ChronoLocalDateTime;)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0bbi;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    check-cast p1, LX/0bbi;

    iget-object v0, p1, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bbi;->A00:Ljava/time/LocalDateTime;

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
