.class public final LX/0WWn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0WWn;

.field public static final A03:LX/0WWn;

.field public static final A04:LX/0WWn;

.field public static final A05:LX/0WWn;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0WWn;

    invoke-direct {v0, v1, v2}, LX/0WWn;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v0, LX/0WWn;->A03:LX/0WWn;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0WWn;

    invoke-direct {v0, v1, v2}, LX/0WWn;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v0, LX/0WWn;->A05:LX/0WWn;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0WWn;

    invoke-direct {v0, v1, v2}, LX/0WWn;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v0, LX/0WWn;->A02:LX/0WWn;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0WWn;

    invoke-direct {v0, v1, v2}, LX/0WWn;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    sput-object v0, LX/0WWn;->A04:LX/0WWn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WWn;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0WWn;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WWn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WWn;

    iget-object v1, p0, LX/0WWn;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WWn;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WWn;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0WWn;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0WWn;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0RN2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0WWn;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0WWn;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0WWn;->A01:Ljava/lang/Long;

    const-string v0, "KeyFrameSnapshot(indexState="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0RN2;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", distanceUs="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
