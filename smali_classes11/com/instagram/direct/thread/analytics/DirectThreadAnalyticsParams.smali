.class public final Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/07l2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0SCx;->A00(I)LX/0SCx;

    move-result-object v0

    sput-object v0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/07l2;JJ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    iput-object p1, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    iput-wide p4, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-wide v3, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    iget-wide v1, p1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    iget-object v0, p1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    iget-wide v1, p1, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v5, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    iget-object v4, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    iget-wide v2, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    const-string v0, "DirectThreadAnalyticsParams(threadSize="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", directSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consistentThreadFbId="

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    invoke-static {p1, v0}, LX/000V;->A16(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
