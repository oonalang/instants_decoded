.class public final LX/0WyK;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0Yb1;


# instance fields
.field public final A00:LX/0UK2;

.field public final A01:LX/0T3K;

.field public final A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

.field public final A04:LX/0aZK;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/08QV;


# direct methods
.method public constructor <init>(LX/08QV;LX/0UK2;LX/0T3K;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0aZK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V
    .locals 2

    invoke-direct {p0, p1}, LX/0pBb;-><init>(LX/15zt;)V

    iput-boolean p9, p0, LX/0WyK;->A09:Z

    iput-boolean p10, p0, LX/0WyK;->A0A:Z

    iput-object p6, p0, LX/0WyK;->A04:LX/0aZK;

    iput-object p3, p0, LX/0WyK;->A01:LX/0T3K;

    iput-object p2, p0, LX/0WyK;->A00:LX/0UK2;

    iput-object p1, p0, LX/0WyK;->A0C:LX/08QV;

    iput-object p7, p0, LX/0WyK;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0WyK;->A0B:Z

    iput-boolean p12, p0, LX/0WyK;->A07:Z

    iput-object p5, p0, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object p4, p0, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iput-object p8, p0, LX/0WyK;->A05:Ljava/lang/String;

    const-string v0, "once"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replayable"

    invoke-virtual {v0, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/0WyK;->A08:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WyK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WyK;

    iget-boolean v1, p0, LX/0WyK;->A09:Z

    iget-boolean v0, p1, LX/0WyK;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WyK;->A0A:Z

    iget-boolean v0, p1, LX/0WyK;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A04:LX/0aZK;

    iget-object v0, p1, LX/0WyK;->A04:LX/0aZK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A01:LX/0T3K;

    iget-object v0, p1, LX/0WyK;->A01:LX/0T3K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A00:LX/0UK2;

    iget-object v0, p1, LX/0WyK;->A00:LX/0UK2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A0C:LX/08QV;

    iget-object v0, p1, LX/0WyK;->A0C:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0WyK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0WyK;->A0B:Z

    iget-boolean v0, p1, LX/0WyK;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0WyK;->A07:Z

    iget-boolean v0, p1, LX/0WyK;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WyK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0WyK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0WyK;->A09:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0WyK;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A04:LX/0aZK;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WyK;->A01:LX/0T3K;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A00:LX/0UK2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A0C:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0WyK;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WyK;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0179;->A00(I)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0WyK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
