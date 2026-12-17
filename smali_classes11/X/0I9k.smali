.class public final LX/0I9k;
.super LX/0Vbp;
.source ""

# interfaces
.implements LX/0mda;
.implements LX/0pad;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/057S;

.field public final A03:LX/0E1M;

.field public final A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A05:LX/0IC3;

.field public final A06:LX/0LQT;

.field public final A07:LX/0LQW;

.field public final A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

.field public final A09:Lcom/instagram/feed/media/Media;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/0mda;


# direct methods
.method public constructor <init>(LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 5

    iget-object v0, p3, LX/0IC3;->A07:LX/0E0i;

    invoke-direct {p0, v0}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object p4, p0, LX/0I9k;->A06:LX/0LQT;

    iput-object p3, p0, LX/0I9k;->A05:LX/0IC3;

    iput-object p8, p0, LX/0I9k;->A0A:Ljava/lang/String;

    iput p10, p0, LX/0I9k;->A01:I

    iput-object p5, p0, LX/0I9k;->A07:LX/0LQW;

    move/from16 v0, p11

    iput-boolean v0, p0, LX/0I9k;->A0E:Z

    iput-object p7, p0, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0I9k;->A02:LX/057S;

    iput-object p6, p0, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object p2, p0, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0I9k;->A0D:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0I9k;->A0C:Z

    iput-object p9, p0, LX/0I9k;->A0B:Ljava/lang/String;

    iget-object v0, p3, LX/0IC3;->A08:LX/0E1M;

    iput-object v0, p0, LX/0I9k;->A03:LX/0E1M;

    iput-object v0, p0, LX/0I9k;->A0F:LX/0mda;

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    const/high16 v4, 0x3f400000    # 0.75f

    if-eqz v0, :cond_0

    const/16 v0, 0x2c

    invoke-static {p8, p8, v0}, LX/0982;->A0s(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x3a

    invoke-static {v3, v0, v2}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtd;->A06(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    div-float v4, v3, v1

    :cond_0
    iput v4, p0, LX/0I9k;->A00:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I9k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I9k;

    iget-object v1, p0, LX/0I9k;->A06:LX/0LQT;

    iget-object v0, p1, LX/0I9k;->A06:LX/0LQT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A05:LX/0IC3;

    iget-object v0, p1, LX/0I9k;->A05:LX/0IC3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0I9k;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0I9k;->A01:I

    iget v0, p1, LX/0I9k;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A07:LX/0LQW;

    iget-object v0, p1, LX/0I9k;->A07:LX/0LQW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I9k;->A0E:Z

    iget-boolean v0, p1, LX/0I9k;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A02:LX/057S;

    iget-object v0, p1, LX/0I9k;->A02:LX/057S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    iget-object v0, p1, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0I9k;->A0D:Z

    iget-boolean v0, p1, LX/0I9k;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I9k;->A0C:Z

    iget-boolean v0, p1, LX/0I9k;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I9k;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0I9k;->A0B:Ljava/lang/String;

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

    iget-object v0, p0, LX/0I9k;->A06:LX/0LQT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I9k;->A05:LX/0IC3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0I9k;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0I9k;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I9k;->A07:LX/0LQW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I9k;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I9k;->A09:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I9k;->A02:LX/057S;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I9k;->A08:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/025N;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/0I9k;->A04:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I9k;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0I9k;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0I9k;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
