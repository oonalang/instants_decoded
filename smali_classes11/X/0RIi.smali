.class public final LX/0RIi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:LX/0RNc;

.field public static final A0a:LX/0RAs;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0LET;

.field public final A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

.field public final A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Double;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/Long;

.field public final A0E:Ljava/lang/Long;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Ljava/lang/String;

.field public final A0W:Ljava/util/List;

.field public final A0X:Z

.field public final A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RNc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RIi;->A0Z:LX/0RNc;

    const/4 v1, 0x0

    new-instance v0, LX/0RAs;

    invoke-direct {v0, v1, v1}, LX/0RAs;-><init>(II)V

    sput-object v0, LX/0RIi;->A0a:LX/0RAs;

    return-void
.end method

.method public constructor <init>(LX/0Pk2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Pk2;->A0N:Ljava/lang/String;

    const-string v1, "empty-or-null-ig4a"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0RIi;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0RIi;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, LX/0RIi;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0U:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/0RIi;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, LX/0RIi;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_5
    iput-object v0, p0, LX/0RIi;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, p1, LX/0Pk2;->A0D:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RIi;->A04:J

    iget-boolean v0, p1, LX/0Pk2;->A0X:Z

    iput-boolean v0, p0, LX/0RIi;->A0X:Z

    iget-object v0, p1, LX/0Pk2;->A0I:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iput-object v0, p0, LX/0RIi;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0S:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, p0, LX/0RIi;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A02:LX/0LET;

    iput-object v0, p0, LX/0RIi;->A06:LX/0LET;

    iget-object v0, p1, LX/0Pk2;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/0RIi;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/0Pk2;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/0RIi;->A0E:Ljava/lang/Long;

    iget-object v0, p1, LX/0Pk2;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/0RIi;->A0B:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0Pk2;->A01:J

    iput-wide v0, p0, LX/0RIi;->A05:J

    iget-object v0, p1, LX/0Pk2;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RIi;->A03:J

    iget-object v0, p1, LX/0Pk2;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0W:Ljava/util/List;

    iput-object v0, p0, LX/0RIi;->A0W:Ljava/util/List;

    iget-object v0, p1, LX/0Pk2;->A0T:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iput-object v0, p0, LX/0RIi;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iput-object v4, p0, LX/0RIi;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RIi;->A01:J

    iget-object v0, p1, LX/0Pk2;->A0B:Ljava/lang/Long;

    invoke-static {v0, v2, v3}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0RIi;->A02:J

    iget-boolean v0, p1, LX/0Pk2;->A0Y:Z

    iput-boolean v0, p0, LX/0RIi;->A0Y:Z

    iget-object v0, p1, LX/0Pk2;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0RIi;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Pk2;->A0A:Ljava/lang/Long;

    iput-object v0, p0, LX/0RIi;->A0D:Ljava/lang/Long;

    iget-object v0, p1, LX/0Pk2;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A06:Ljava/lang/Double;

    iput-object v0, p0, LX/0RIi;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0Pk2;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0F:Ljava/lang/String;

    iget v0, p1, LX/0Pk2;->A00:I

    iput v0, p0, LX/0RIi;->A00:I

    iget-object v0, p1, LX/0Pk2;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iput-object v0, p0, LX/0RIi;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v0, p1, LX/0Pk2;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0Pk2;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0RIi;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 272380682
    const/4 v4, 0x0

    .line 272380683
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 272380684
    const-string v0, "empty-or-null-ig4a"

    if-nez p7, :cond_0

    move-object p7, v0

    :cond_0
    iput-object p7, p0, LX/0RIi;->A0N:Ljava/lang/String;

    .line 272380685
    if-nez p8, :cond_1

    move-object p8, v0

    :cond_1
    iput-object p8, p0, LX/0RIi;->A0O:Ljava/lang/String;

    .line 272380686
    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    iput-object p4, p0, LX/0RIi;->A0H:Ljava/lang/String;

    .line 272380687
    if-nez p9, :cond_3

    move-object p9, v0

    :cond_3
    iput-object p9, p0, LX/0RIi;->A0U:Ljava/lang/String;

    .line 272380688
    if-eqz p6, :cond_4

    move-object v0, p6

    :cond_4
    iput-object v0, p0, LX/0RIi;->A0K:Ljava/lang/String;

    .line 272380689
    if-nez p1, :cond_5

    sget-object p1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_5
    iput-object p1, p0, LX/0RIi;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 272380690
    const-wide/16 v2, 0x0

    .line 272380691
    invoke-static {p3}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    .line 272380692
    iput-wide v0, p0, LX/0RIi;->A04:J

    .line 272380693
    move/from16 v0, p10

    iput-boolean v0, p0, LX/0RIi;->A0X:Z

    .line 272380694
    const-string v5, ""

    iput-object v5, p0, LX/0RIi;->A0I:Ljava/lang/String;

    .line 272380695
    iput-object v5, p0, LX/0RIi;->A0S:Ljava/lang/String;

    .line 272380696
    iput-object v4, p0, LX/0RIi;->A06:LX/0LET;

    .line 272380697
    iput-object v4, p0, LX/0RIi;->A0C:Ljava/lang/Long;

    .line 272380698
    iput-object v4, p0, LX/0RIi;->A0E:Ljava/lang/Long;

    .line 272380699
    iput-object p2, p0, LX/0RIi;->A0B:Ljava/lang/Integer;

    .line 272380700
    const-wide/16 v0, -0x1

    .line 272380701
    iput-wide v0, p0, LX/0RIi;->A05:J

    .line 272380702
    iput-wide v2, p0, LX/0RIi;->A03:J

    .line 272380703
    iput-object v4, p0, LX/0RIi;->A0P:Ljava/lang/String;

    .line 272380704
    iput-object v4, p0, LX/0RIi;->A0W:Ljava/util/List;

    .line 272380705
    iput-object v5, p0, LX/0RIi;->A0T:Ljava/lang/String;

    .line 272380706
    iput-object v5, p0, LX/0RIi;->A0R:Ljava/lang/String;

    .line 272380707
    iput-wide v2, p0, LX/0RIi;->A01:J

    .line 272380708
    iput-wide v2, p0, LX/0RIi;->A02:J

    .line 272380709
    const/4 v0, 0x0

    .line 272380710
    iput-boolean v0, p0, LX/0RIi;->A0Y:Z

    .line 272380711
    iput-object v4, p0, LX/0RIi;->A09:Ljava/lang/Boolean;

    .line 272380712
    iput-object v4, p0, LX/0RIi;->A0D:Ljava/lang/Long;

    .line 272380713
    iput-object v4, p0, LX/0RIi;->A0Q:Ljava/lang/String;

    .line 272380714
    iput-object p5, p0, LX/0RIi;->A0J:Ljava/lang/String;

    .line 272380715
    iput-object v4, p0, LX/0RIi;->A0V:Ljava/lang/String;

    .line 272380716
    iput-object v4, p0, LX/0RIi;->A0G:Ljava/lang/String;

    .line 272380717
    iput-object v4, p0, LX/0RIi;->A0A:Ljava/lang/Double;

    .line 272380718
    iput-object v4, p0, LX/0RIi;->A0F:Ljava/lang/String;

    .line 272380719
    const/4 v0, -0x1

    .line 272380720
    iput v0, p0, LX/0RIi;->A00:I

    .line 272380721
    iput-object v4, p0, LX/0RIi;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 272380722
    iput-object v4, p0, LX/0RIi;->A0L:Ljava/lang/String;

    .line 272380723
    iput-object v4, p0, LX/0RIi;->A0M:Ljava/lang/String;

    return-void
.end method
