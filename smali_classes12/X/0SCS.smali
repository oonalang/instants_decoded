.class public final LX/0SCS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0SCS;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0SCS;

    invoke-direct {v0, v1, v1}, LX/0SCS;-><init>(IZ)V

    sput-object v0, LX/0SCS;->A02:LX/0SCS;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0SCS;->A00:I

    iput-boolean p2, p0, LX/0SCS;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0SCS;

    if-eqz v0, :cond_2

    check-cast p1, LX/0SCS;

    if-eqz p1, :cond_2

    iget v1, p0, LX/0SCS;->A00:I

    iget v0, p1, LX/0SCS;->A00:I

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0SCS;->A01:Z

    iget-boolean v0, p1, LX/0SCS;->A01:Z

    if-ne v1, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0SCS;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0SCS;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v1, p0, LX/0SCS;->A00:I

    const/4 v3, 0x0

    iget-boolean v2, p0, LX/0SCS;->A01:Z

    const-string v0, "AnimatedOptions(loopCount="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableAnimation="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
