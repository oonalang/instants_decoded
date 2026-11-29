.class public final LX/0NGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Z:LX/0NSc;

.field public static final A0a:LX/0N0D;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0DmK;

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

    new-instance v0, LX/0NSc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NGd;->A0Z:LX/0NSc;

    const/4 v1, 0x0

    new-instance v0, LX/0N0D;

    invoke-direct {v0, v1, v1}, LX/0N0D;-><init>(II)V

    sput-object v0, LX/0NGd;->A0a:LX/0N0D;

    return-void
.end method

.method public constructor <init>(LX/0LUQ;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0LUQ;->A0N:Ljava/lang/String;

    const-string v1, "empty-or-null-ig4a"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0NGd;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0O:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, LX/0NGd;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0H:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iput-object v0, p0, LX/0NGd;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0U:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, LX/0NGd;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    iput-object v1, p0, LX/0NGd;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_5
    iput-object v0, p0, LX/0NGd;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, p1, LX/0LUQ;->A0D:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0NGd;->A04:J

    iget-boolean v0, p1, LX/0LUQ;->A0X:Z

    iput-boolean v0, p0, LX/0NGd;->A0X:Z

    iget-object v0, p1, LX/0LUQ;->A0I:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iput-object v0, p0, LX/0NGd;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0S:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    iput-object v0, p0, LX/0NGd;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A02:LX/0DmK;

    iput-object v0, p0, LX/0NGd;->A06:LX/0DmK;

    iget-object v0, p1, LX/0LUQ;->A09:Ljava/lang/Long;

    iput-object v0, p0, LX/0NGd;->A0C:Ljava/lang/Long;

    iget-object v0, p1, LX/0LUQ;->A0E:Ljava/lang/Long;

    iput-object v0, p0, LX/0NGd;->A0E:Ljava/lang/Long;

    iget-object v0, p1, LX/0LUQ;->A07:Ljava/lang/Integer;

    iput-object v0, p0, LX/0NGd;->A0B:Ljava/lang/Integer;

    iget-wide v0, p1, LX/0LUQ;->A01:J

    iput-wide v0, p0, LX/0NGd;->A05:J

    iget-object v0, p1, LX/0LUQ;->A0C:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0NGd;->A03:J

    iget-object v0, p1, LX/0LUQ;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0W:Ljava/util/List;

    iput-object v0, p0, LX/0NGd;->A0W:Ljava/util/List;

    iget-object v0, p1, LX/0LUQ;->A0T:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    iput-object v0, p0, LX/0NGd;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    iput-object v4, p0, LX/0NGd;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0NGd;->A01:J

    iget-object v0, p1, LX/0LUQ;->A0B:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_a
    iput-wide v2, p0, LX/0NGd;->A02:J

    iget-boolean v0, p1, LX/0LUQ;->A0Y:Z

    iput-boolean v0, p0, LX/0NGd;->A0Y:Z

    iget-object v0, p1, LX/0LUQ;->A05:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0NGd;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0LUQ;->A0A:Ljava/lang/Long;

    iput-object v0, p0, LX/0NGd;->A0D:Ljava/lang/Long;

    iget-object v0, p1, LX/0LUQ;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0V:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A06:Ljava/lang/Double;

    iput-object v0, p0, LX/0NGd;->A0A:Ljava/lang/Double;

    iget-object v0, p1, LX/0LUQ;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0F:Ljava/lang/String;

    iget v0, p1, LX/0LUQ;->A00:I

    iput v0, p0, LX/0NGd;->A00:I

    iget-object v0, p1, LX/0LUQ;->A03:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iput-object v0, p0, LX/0NGd;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v0, p1, LX/0LUQ;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/0LUQ;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0NGd;->A0M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 271773329
    const/4 v4, 0x0

    .line 271773330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271773331
    const-string v0, "empty-or-null-ig4a"

    if-nez p7, :cond_0

    move-object p7, v0

    :cond_0
    iput-object p7, p0, LX/0NGd;->A0N:Ljava/lang/String;

    .line 271773332
    if-nez p8, :cond_1

    move-object p8, v0

    :cond_1
    iput-object p8, p0, LX/0NGd;->A0O:Ljava/lang/String;

    .line 271773333
    if-nez p4, :cond_2

    move-object p4, v0

    :cond_2
    iput-object p4, p0, LX/0NGd;->A0H:Ljava/lang/String;

    .line 271773334
    if-nez p9, :cond_3

    move-object p9, v0

    :cond_3
    iput-object p9, p0, LX/0NGd;->A0U:Ljava/lang/String;

    .line 271773335
    if-eqz p6, :cond_4

    move-object v0, p6

    :cond_4
    iput-object v0, p0, LX/0NGd;->A0K:Ljava/lang/String;

    .line 271773336
    if-nez p1, :cond_5

    sget-object p1, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    :cond_5
    iput-object p1, p0, LX/0NGd;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 271773337
    const-wide/16 v2, 0x0

    .line 271773338
    invoke-static {p3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    .line 271773339
    iput-wide v0, p0, LX/0NGd;->A04:J

    .line 271773340
    move/from16 v0, p10

    iput-boolean v0, p0, LX/0NGd;->A0X:Z

    .line 271773341
    const-string v5, ""

    iput-object v5, p0, LX/0NGd;->A0I:Ljava/lang/String;

    .line 271773342
    iput-object v5, p0, LX/0NGd;->A0S:Ljava/lang/String;

    .line 271773343
    iput-object v4, p0, LX/0NGd;->A06:LX/0DmK;

    .line 271773344
    iput-object v4, p0, LX/0NGd;->A0C:Ljava/lang/Long;

    .line 271773345
    iput-object v4, p0, LX/0NGd;->A0E:Ljava/lang/Long;

    .line 271773346
    iput-object p2, p0, LX/0NGd;->A0B:Ljava/lang/Integer;

    .line 271773347
    const-wide/16 v0, -0x1

    .line 271773348
    iput-wide v0, p0, LX/0NGd;->A05:J

    .line 271773349
    iput-wide v2, p0, LX/0NGd;->A03:J

    .line 271773350
    iput-object v4, p0, LX/0NGd;->A0P:Ljava/lang/String;

    .line 271773351
    iput-object v4, p0, LX/0NGd;->A0W:Ljava/util/List;

    .line 271773352
    iput-object v5, p0, LX/0NGd;->A0T:Ljava/lang/String;

    .line 271773353
    iput-object v5, p0, LX/0NGd;->A0R:Ljava/lang/String;

    .line 271773354
    iput-wide v2, p0, LX/0NGd;->A01:J

    .line 271773355
    iput-wide v2, p0, LX/0NGd;->A02:J

    .line 271773356
    const/4 v0, 0x0

    .line 271773357
    iput-boolean v0, p0, LX/0NGd;->A0Y:Z

    .line 271773358
    iput-object v4, p0, LX/0NGd;->A09:Ljava/lang/Boolean;

    .line 271773359
    iput-object v4, p0, LX/0NGd;->A0D:Ljava/lang/Long;

    .line 271773360
    iput-object v4, p0, LX/0NGd;->A0Q:Ljava/lang/String;

    .line 271773361
    iput-object p5, p0, LX/0NGd;->A0J:Ljava/lang/String;

    .line 271773362
    iput-object v4, p0, LX/0NGd;->A0V:Ljava/lang/String;

    .line 271773363
    iput-object v4, p0, LX/0NGd;->A0G:Ljava/lang/String;

    .line 271773364
    iput-object v4, p0, LX/0NGd;->A0A:Ljava/lang/Double;

    .line 271773365
    iput-object v4, p0, LX/0NGd;->A0F:Ljava/lang/String;

    .line 271773366
    const/4 v0, -0x1

    .line 271773367
    iput v0, p0, LX/0NGd;->A00:I

    .line 271773368
    iput-object v4, p0, LX/0NGd;->A07:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 271773369
    iput-object v4, p0, LX/0NGd;->A0L:Ljava/lang/String;

    .line 271773370
    iput-object v4, p0, LX/0NGd;->A0M:Ljava/lang/String;

    return-void
.end method
