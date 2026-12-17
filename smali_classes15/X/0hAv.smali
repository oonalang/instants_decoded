.class public final LX/0hAv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/0hAv;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ict;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    const-wide/16 v3, -0x1

    new-instance v2, LX/0hAv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ict;

    invoke-direct {v0, v1}, LX/0ict;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0hAv;->A02:LX/0ict;

    iput-object v7, v2, LX/0hAv;->A03:Ljava/lang/Integer;

    iput-boolean v6, v2, LX/0hAv;->A06:Z

    iput-boolean v6, v2, LX/0hAv;->A07:Z

    iput-boolean v6, v2, LX/0hAv;->A05:Z

    iput-boolean v6, v2, LX/0hAv;->A08:Z

    iput-wide v3, v2, LX/0hAv;->A01:J

    iput-wide v3, v2, LX/0hAv;->A00:J

    iput-object v5, v2, LX/0hAv;->A04:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0hAv;->A09:LX/0hAv;

    return-void
.end method

.method public constructor <init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hAv;->A02:LX/0ict;

    iput-object p2, p0, LX/0hAv;->A03:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0hAv;->A06:Z

    iput-boolean p9, p0, LX/0hAv;->A07:Z

    iput-boolean p10, p0, LX/0hAv;->A05:Z

    iput-boolean p11, p0, LX/0hAv;->A08:Z

    iput-wide p4, p0, LX/0hAv;->A01:J

    iput-wide p6, p0, LX/0hAv;->A00:J

    iput-object p3, p0, LX/0hAv;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hAv;

    iget-boolean v1, p0, LX/0hAv;->A06:Z

    iget-boolean v0, p1, LX/0hAv;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0hAv;->A07:Z

    iget-boolean v0, p1, LX/0hAv;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0hAv;->A05:Z

    iget-boolean v0, p1, LX/0hAv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0hAv;->A08:Z

    iget-boolean v0, p1, LX/0hAv;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0hAv;->A01:J

    iget-wide v1, p1, LX/0hAv;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0hAv;->A00:J

    iget-wide v1, p1, LX/0hAv;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hAv;->A02:LX/0ict;

    iget-object v1, v0, LX/0ict;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/0hAv;->A02:LX/0ict;

    iget-object v0, v0, LX/0ict;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hAv;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0hAv;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0hAv;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/0hAv;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v1, p0, LX/0hAv;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0hAv;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hAv;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hAv;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0hAv;->A08:Z

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0hAv;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0hAv;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0hAv;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hAv;->A02:LX/0ict;

    iget-object v0, v0, LX/0ict;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/0hAv;->A03:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/0hAv;->A06:Z

    iget-boolean v9, p0, LX/0hAv;->A07:Z

    iget-boolean v8, p0, LX/0hAv;->A05:Z

    iget-boolean v7, p0, LX/0hAv;->A08:Z

    iget-wide v3, p0, LX/0hAv;->A01:J

    iget-wide v1, p0, LX/0hAv;->A00:J

    iget-object v6, p0, LX/0hAv;->A04:Ljava/util/Set;

    const-string v0, "Constraints{requiredNetworkType="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/0YgS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresCharging="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresDeviceIdle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresBatteryNotLow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresStorageNotLow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentUriTriggers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", }"

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
