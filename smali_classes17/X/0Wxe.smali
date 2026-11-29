.class public final LX/0Wxe;
.super LX/0pBb;
.source ""

# interfaces
.implements LX/0xwN;
.implements LX/0Yb1;


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A06:LX/0H35;

.field public final A07:LX/08QV;

.field public final A08:LX/0UK2;

.field public final A09:LX/0ECZ;

.field public final A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0H35;LX/08QV;LX/0UK2;LX/0ECZ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V
    .locals 1

    invoke-direct {p0, p3}, LX/0pBb;-><init>(LX/15zt;)V

    iput p12, p0, LX/0Wxe;->A02:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Wxe;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Wxe;->A0H:Z

    iput p11, p0, LX/0Wxe;->A01:F

    iput-object p7, p0, LX/0Wxe;->A0E:Ljava/lang/String;

    iput-object p1, p0, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p8, p0, LX/0Wxe;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0Wxe;->A09:LX/0ECZ;

    iput-object p2, p0, LX/0Wxe;->A06:LX/0H35;

    iput-object p9, p0, LX/0Wxe;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Wxe;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Wxe;->A0J:Z

    iput-object p4, p0, LX/0Wxe;->A08:LX/0UK2;

    iput-object p3, p0, LX/0Wxe;->A07:LX/08QV;

    iput-wide p14, p0, LX/0Wxe;->A04:J

    iput p13, p0, LX/0Wxe;->A03:I

    iput-object p10, p0, LX/0Wxe;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0Wxe;->A0A:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Wxe;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Wxe;->A0F:Z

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
    .locals 10

    const/4 v9, 0x1

    if-eq p0, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0Wxe;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Wxe;

    if-eqz p1, :cond_1

    iget v1, p0, LX/0Wxe;->A02:I

    iget v0, p1, LX/0Wxe;->A02:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0G:Z

    iget-boolean v0, p1, LX/0Wxe;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0H:Z

    iget-boolean v0, p1, LX/0Wxe;->A0H:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0Wxe;->A01:F

    iget v0, p1, LX/0Wxe;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxe;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxe;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A09:LX/0ECZ;

    iget-object v0, p1, LX/0Wxe;->A09:LX/0ECZ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Wxe;->A06:LX/0H35;

    iget-object v1, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iget-object v0, p1, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxe;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0I:Z

    iget-boolean v0, p1, LX/0Wxe;->A0I:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0J:Z

    iget-boolean v0, p1, LX/0Wxe;->A0J:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A08:LX/0UK2;

    iget-object v0, p1, LX/0Wxe;->A08:LX/0UK2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A07:LX/08QV;

    iget-object v0, p1, LX/0Wxe;->A07:LX/08QV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0Wxe;->A04:J

    iget-wide v1, p1, LX/0Wxe;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-virtual {p1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v3}, LX/15zt;->Cft()J

    move-result-wide v6

    iget-object v2, p1, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v2}, LX/15zt;->Cft()J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/15zt;->EGm()Z

    move-result v1

    invoke-interface {v2}, LX/15zt;->EGm()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/15zt;->CI5()Z

    move-result v1

    invoke-interface {v2}, LX/15zt;->CI5()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/15zt;->EFZ()Z

    move-result v1

    invoke-interface {v2}, LX/15zt;->EFZ()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v1

    invoke-interface {v2}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v1

    invoke-interface {v2}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0pBb;->ED6()Z

    move-result v1

    invoke-virtual {p1}, LX/0pBb;->ED6()Z

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    invoke-interface {v2}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Wxe;->A03:I

    iget v0, p1, LX/0Wxe;->A03:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Wxe;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0Wxe;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0K:Z

    iget-boolean v0, p1, LX/0Wxe;->A0K:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0Wxe;->A0F:Z

    iget-boolean v0, p1, LX/0Wxe;->A0F:Z

    if-eq v1, v0, :cond_2

    :cond_1
    return v8

    :cond_2
    return v9
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, LX/0Wxe;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Wxe;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wxe;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Wxe;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Wxe;->A0E:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxe;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxe;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxe;->A09:LX/0ECZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxe;->A06:LX/0H35;

    iget-object v0, v0, LX/0H35;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxe;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wxe;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wxe;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Wxe;->A08:LX/0UK2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wxe;->A07:LX/08QV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0Wxe;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    invoke-virtual {p0}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/0pBb;->A00:LX/15zt;

    invoke-interface {v2}, LX/15zt;->Cft()J

    move-result-wide v0

    invoke-static {v0, v1, v3}, LX/001B;->A00(JI)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->EGm()Z

    move-result v0

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->CI5()Z

    move-result v0

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->EFZ()Z

    move-result v0

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v2}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-interface {v2}, LX/15zt;->BlQ()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wxe;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wxe;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wxe;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wxe;->A0F:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
