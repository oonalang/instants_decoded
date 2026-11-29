.class public final LX/0NTe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A1Z:LX/0MrW;

.field public static final A1a:[B


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/04zv;

.field public A08:LX/0N0D;

.field public A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

.field public A0A:LX/0lyp;

.field public A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

.field public A0C:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0D:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0G:LX/0Bnd;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/Boolean;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/Long;

.field public A0T:Ljava/lang/Long;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/lang/String;

.field public A15:Ljava/lang/String;

.field public A16:Ljava/lang/String;

.field public A17:Ljava/lang/String;

.field public A18:Ljava/lang/String;

.field public A19:Ljava/lang/String;

.field public A1A:Ljava/lang/String;

.field public A1B:Ljava/lang/String;

.field public A1C:Ljava/lang/String;

.field public A1D:Ljava/lang/String;

.field public A1E:Ljava/lang/String;

.field public A1F:Ljava/lang/String;

.field public A1G:Ljava/lang/String;

.field public A1H:Ljava/lang/String;

.field public A1I:Ljava/lang/String;

.field public A1J:Ljava/lang/String;

.field public A1K:Ljava/lang/String;

.field public A1L:Ljava/lang/String;

.field public A1M:Ljava/lang/String;

.field public A1N:Ljava/lang/String;

.field public A1O:Ljava/lang/String;

.field public A1P:Ljava/lang/String;

.field public A1Q:Ljava/lang/String;

.field public A1R:Ljava/util/HashMap;

.field public A1S:Ljava/util/List;

.field public A1T:Z

.field public A1U:Z

.field public A1V:Z

.field public A1W:LX/0Gjb;

.field public final A1X:Ljava/util/Map;

.field public transient A1Y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MrW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NTe;->A1Z:LX/0MrW;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0NTe;->A1a:[B

    return-void

    :array_0
    .array-data 1
        0x42t
        0x2et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-wide v0

    .line 268435463
    iput-wide v0, p0, LX/0NTe;->A04:J

    .line 268435464
    .line 268435465
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0NTe;->A1Q:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v1

    .line 268435475
    iput-object v1, p0, LX/0NTe;->A0L:Ljava/lang/Boolean;

    .line 268435476
    .line 268435477
    iput-object v1, p0, LX/0NTe;->A0M:Ljava/lang/Boolean;

    .line 268435478
    .line 268435479
    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 268435480
    .line 268435481
    iput-object v0, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 268435482
    .line 268435483
    sget-object v0, LX/04zv;->A0i:LX/04zv;

    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0NTe;->A07:LX/04zv;

    .line 268435486
    .line 268435487
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435488
    .line 268435489
    iput v0, p0, LX/0NTe;->A00:F

    .line 268435490
    .line 268435491
    const-string v0, "{0:0.0}"

    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/0NTe;->A1D:Ljava/lang/String;

    .line 268435494
    .line 268435495
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    .line 268435496
    .line 268435497
    .line 268435498
    move-result-object v0

    .line 268435499
    iput-object v0, p0, LX/0NTe;->A1X:Ljava/util/Map;

    .line 268435500
    .line 268435501
    iput-object v1, p0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    .line 268435502
    .line 268435503
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0

    .line 268435507
    iput-object v0, p0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    .line 268435508
    .line 268435509
    const/4 v1, 0x0

    .line 268435510
    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 268435511
    .line 268435512
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    .line 268435513
    .line 268435514
    .line 268435515
    iput-object v0, p0, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    .line 268435516
    .line 268435517
    return-void
.end method

.method public constructor <init>(LX/0N0D;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    const-string v2, "default"

    const/4 v5, 0x1

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0NTe;->A04:J

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NTe;->A1Q:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, LX/0NTe;->A0L:Ljava/lang/Boolean;

    iput-object v4, p0, LX/0NTe;->A0M:Ljava/lang/Boolean;

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A0A:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v0, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    sget-object v0, LX/04zv;->A0i:LX/04zv;

    iput-object v0, p0, LX/0NTe;->A07:LX/04zv;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0NTe;->A00:F

    const-string v0, "{0:0.0}"

    iput-object v0, p0, LX/0NTe;->A1D:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NTe;->A1X:Ljava/util/Map;

    iput-object v4, p0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    iput-object v0, p0, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iput-object p2, p0, LX/0NTe;->A1P:Ljava/lang/String;

    iput-object p3, p0, LX/0NTe;->A0z:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A1N:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A0y:Ljava/lang/String;

    iput-object p4, p0, LX/0NTe;->A0i:Ljava/lang/String;

    iput-object p5, p0, LX/0NTe;->A0X:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, p0, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, p0, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, p0, LX/0NTe;->A1M:Ljava/lang/String;

    iput-object p6, p0, LX/0NTe;->A0v:Ljava/lang/String;

    iput-object p7, p0, LX/0NTe;->A1A:Ljava/lang/String;

    iput-object p8, p0, LX/0NTe;->A0s:Ljava/lang/String;

    iput-object p1, p0, LX/0NTe;->A08:LX/0N0D;

    iput-object v3, p0, LX/0NTe;->A0j:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A1Y:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A1S:Ljava/util/List;

    iput-object v3, p0, LX/0NTe;->A0g:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A10:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A1F:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A0h:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A1G:Ljava/lang/String;

    iput-object p9, p0, LX/0NTe;->A1J:Ljava/lang/String;

    iput-object v3, p0, LX/0NTe;->A18:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/16 v1, 0x27

    if-lez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A01()D
    .locals 2

    iget-object v1, p0, LX/0NTe;->A1X:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final A02()Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "com.instagram.android.igns.logging.push_id"

    iget-object v0, p0, LX/0NTe;->A0v:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.push_category"

    iget-object v0, p0, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.ig_action"

    iget-object v0, p0, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.intended_recipient_id"

    iget-object v0, p0, LX/0NTe;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.sender_id"

    iget-object v0, p0, LX/0NTe;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.revoked_id"

    iget-object v0, p0, LX/0NTe;->A1F:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.android.igns.logging.collapse_key"

    iget-object v0, p0, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NTe;->A0z:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-string v0, "com.instagram.android.igns.logging.has_message"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.android.igns.logging.channel_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NTe;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_2

    const-string v2, "com.instagram.android.igns.notification_life_time"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    iget-object v1, p0, LX/0NTe;->A1B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "com.instagram.android.igns.logging.push_infra_metadata"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v3
.end method

.method public final A03()LX/0Gjb;
    .locals 3

    iget-object v2, p0, LX/0NTe;->A1W:LX/0Gjb;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0NTe;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/0Gjb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Gjb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0NTe;->A1W:LX/0Gjb;

    :cond_0
    return-object v2
.end method

.method public final A04()LX/0WlO;
    .locals 2

    iget-object v1, p0, LX/0NTe;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0Oq0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Oq0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0WlO;

    return-object v1

    :cond_0
    new-instance v1, LX/0Oq1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final A05()Ljava/lang/String;
    .locals 8

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    sget-object v3, LX/06ch;->A00:LX/06cj;

    invoke-virtual {v3, v4}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, p0, LX/0NTe;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "t"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0NTe;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "m"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0NTe;->A19:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "op_m"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0NTe;->A13:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "brf"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0NTe;->A1N:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "st"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, LX/0NTe;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tt"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, LX/0NTe;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ig"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/0NTe;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "collapse_key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    const-string v0, "i"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_8
    iget-object v1, p0, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_9

    const-string v0, "a"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9
    iget-object v1, p0, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_a

    const-string v0, "ei"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_a
    iget-object v1, p0, LX/0NTe;->A0U:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "a_fbid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, LX/0NTe;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "a_t"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, p0, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d

    const-string v0, "p_url"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_d
    iget-object v1, p0, LX/0NTe;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "sound"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p0, LX/0NTe;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "pi"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p0, LX/0NTe;->A0A:LX/0lyp;

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    const-string v0, "pim"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ZmW;->A00(LX/06dr;LX/0lyp;)V

    :cond_10
    iget-object v1, p0, LX/0NTe;->A1A:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "c"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p0, LX/0NTe;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "ti"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p0, LX/0NTe;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "fnc"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p0, LX/0NTe;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "u"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p0, LX/0NTe;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "thrid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v6, p0, LX/0NTe;->A08:LX/0N0D;

    if-eqz v6, :cond_16

    const-string v0, "bc"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Dt5;->A00(LX/06dr;LX/0N0D;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    :cond_16
    iget-object v1, p0, LX/0NTe;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "ia"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p0, LX/0NTe;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "hpa"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p0, LX/0NTe;->A10:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "cc"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p0, LX/0NTe;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "gid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p0, LX/0NTe;->A1F:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "rid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p0, LX/0NTe;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "rtc_m"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p0, LX/0NTe;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "rtc_z"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p0, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "s"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p0, LX/0NTe;->A1I:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "sna"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p0, LX/0NTe;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "ed"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p0, LX/0NTe;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "lat"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, p0, LX/0NTe;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "long"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, p0, LX/0NTe;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "loc"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p0, LX/0NTe;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_24

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v7, p0, LX/0NTe;->A0n:Ljava/lang/String;

    if-eqz v7, :cond_25

    const/4 v6, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x21

    invoke-static {v6, v1, v0}, LX/0Zei;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p0, LX/0NTe;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p0, LX/0NTe;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "tf_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, p0, LX/0NTe;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "cf"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v1, p0, LX/0NTe;->A14:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "ts"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p0, LX/0NTe;->A18:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "atid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, p0, LX/0NTe;->A15:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "mtr_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v1, p0, LX/0NTe;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "exp"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, p0, LX/0NTe;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "tp"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p0, LX/0NTe;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "t_t"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, p0, LX/0NTe;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "mw"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v0, p0, LX/0NTe;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "ntlt"

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_30
    const-string v6, "NOTIFICATION_CREATED_TIMESTAMP"

    iget-wide v0, p0, LX/0NTe;->A04:J

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v6, "nf"

    iget-wide v0, p0, LX/0NTe;->A05:J

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0NTe;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "jl_hash"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p0, LX/0NTe;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "di_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p0, LX/0NTe;->A1O:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "thread_igid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, p0, LX/0NTe;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "t_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p0, LX/0NTe;->A11:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "n"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, p0, LX/0NTe;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "grpid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p0, LX/0NTe;->A17:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "ng"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, p0, LX/0NTe;->A1R:Ljava/util/HashMap;

    if-eqz v1, :cond_39

    const-string v0, "tkids"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    invoke-static {v1}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2, v1}, LX/00Y8;->A16(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_38
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_39
    iget-object v1, p0, LX/0NTe;->A16:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "muid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, p0, LX/0NTe;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "fr_cta"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v0, p0, LX/0NTe;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_mute_cta"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3c
    iget-object v1, p0, LX/0NTe;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "ueid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p0, LX/0NTe;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "device_local_notification_uuid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p0, LX/0NTe;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "device_local_push_tray_tag"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v0, p0, LX/0NTe;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_tray_management"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_40
    iget-object v0, p0, LX/0NTe;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_local_update"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_41
    iget-object v0, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v1, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    const-string v0, "delivery_channel"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0NTe;->A07:LX/04zv;

    iget-object v1, v0, LX/04zv;->A01:Ljava/lang/String;

    const-string v0, "achid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NTe;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "f"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, p0, LX/0NTe;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "ch"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    const-string v1, "sndtm"

    iget v0, p0, LX/0NTe;->A00:F

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "cdlw"

    iget v0, p0, LX/0NTe;->A01:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "ls"

    iget v0, p0, LX/0NTe;->A03:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0NTe;->A1L:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "sort_key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v1, p0, LX/0NTe;->A1D:Ljava/lang/String;

    const-string v0, "rs"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_highlighted"

    iget-boolean v0, p0, LX/0NTe;->A1U:Z

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "local_elevation_count"

    iget v0, p0, LX/0NTe;->A02:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ili"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_45
    iget-object v0, p0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "sei"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v0, p0, LX/0NTe;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "etlw"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_47
    iget-object v0, p0, LX/0NTe;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "si"

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_48
    iget-object v1, p0, LX/0NTe;->A12:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "mid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, p0, LX/0NTe;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "huc"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4a
    iget-object v0, p0, LX/0NTe;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "hlt"

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_4b
    iget-object v7, p0, LX/0NTe;->A0G:LX/0Bnd;

    if-eqz v7, :cond_4e

    const-string v0, "direct_metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v7, LX/0Bnd;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "expire_ms"

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_4c
    iget-object v0, v7, LX/0Bnd;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dm"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_4e
    iget-object v6, p0, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    const-string v0, "gs"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0Dt9;->A00(LX/06dr;Lcom/instagram/common/notifications/model/NotificationGenerationSource;Z)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    invoke-static {v2, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unexpected IO exception"

    const-class v0, LX/0NTe;

    invoke-static {v0, v1, v2}, LX/00Mf;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0NTe;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1P:Ljava/lang/String;

    check-cast p1, LX/0NTe;

    iget-object v0, p1, LX/0NTe;->A1P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0z:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A19:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A19:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1N:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0y:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0NTe;->A0z:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0NTe;->A0y:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0NTe;->A0z:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0i:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1M:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A08:LX/0N0D;

    iget-object v0, p1, LX/0NTe;->A08:LX/0N0D;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0j:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1S:Ljava/util/List;

    iget-object v0, p1, LX/0NTe;->A1S:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A10:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A10:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1G:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0NTe;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0P:Ljava/lang/Integer;

    iget-object v0, p1, LX/0NTe;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0s:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1F:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0h:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0h:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0v:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0v:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1A:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v0, p1, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0t:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0t:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0u:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0u:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0m:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0l:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0n:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0o:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0o:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0p:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0p:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0d:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0r:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0r:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0b:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0b:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0a:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0c:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0c:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A1K:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A1K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0A:LX/0lyp;

    iget-object v0, p1, LX/0NTe;->A0A:LX/0lyp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p0, LX/0NTe;->A00:F

    iget v0, p1, LX/0NTe;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget v1, p0, LX/0NTe;->A01:I

    iget v0, p1, LX/0NTe;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, p0, LX/0NTe;->A03:I

    iget v0, p1, LX/0NTe;->A03:I

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0NTe;->A0N:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0NTe;->A0O:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0I:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0NTe;->A0I:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0S:Ljava/lang/Long;

    iget-object v0, p1, LX/0NTe;->A0S:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A12:Ljava/lang/String;

    iget-object v0, p1, LX/0NTe;->A12:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0Q:Ljava/lang/Integer;

    iget-object v0, p1, LX/0NTe;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NTe;->A0R:Ljava/lang/Long;

    iget-object v0, p1, LX/0NTe;->A0R:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 77

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0NTe;->A1P:Ljava/lang/String;

    move-object/from16 v76, v1

    iget-object v1, v0, LX/0NTe;->A0z:Ljava/lang/String;

    move-object/from16 v75, v1

    iget-object v1, v0, LX/0NTe;->A19:Ljava/lang/String;

    move-object/from16 v74, v1

    iget-object v1, v0, LX/0NTe;->A1N:Ljava/lang/String;

    move-object/from16 v73, v1

    iget-object v1, v0, LX/0NTe;->A0y:Ljava/lang/String;

    move-object/from16 v72, v1

    iget-object v1, v0, LX/0NTe;->A0i:Ljava/lang/String;

    move-object/from16 v71, v1

    iget-object v1, v0, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v70, v1

    iget-object v1, v0, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v69, v1

    iget-object v1, v0, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v68, v1

    iget-object v1, v0, LX/0NTe;->A0U:Ljava/lang/String;

    move-object/from16 v67, v1

    iget-object v1, v0, LX/0NTe;->A0P:Ljava/lang/Integer;

    move-object/from16 v66, v1

    iget-object v1, v0, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0NTe;->A0X:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0NTe;->A1M:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0NTe;->A0v:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0NTe;->A1A:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0NTe;->A1C:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0NTe;->A0s:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0NTe;->A08:LX/0N0D;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0NTe;->A0j:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0NTe;->A1S:Ljava/util/List;

    iget-object v14, v0, LX/0NTe;->A10:Ljava/lang/String;

    iget-object v13, v0, LX/0NTe;->A1F:Ljava/lang/String;

    iget-object v12, v0, LX/0NTe;->A0h:Ljava/lang/String;

    iget-object v11, v0, LX/0NTe;->A1G:Ljava/lang/String;

    iget-object v10, v0, LX/0NTe;->A1J:Ljava/lang/String;

    iget-object v9, v0, LX/0NTe;->A1I:Ljava/lang/String;

    iget-object v1, v0, LX/0NTe;->A0c:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0NTe;->A0t:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0NTe;->A0u:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0NTe;->A0m:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0NTe;->A0l:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0NTe;->A0n:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0NTe;->A0o:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0NTe;->A0p:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0NTe;->A0K:Ljava/lang/Boolean;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0NTe;->A0x:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0NTe;->A1O:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0NTe;->A0w:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, LX/0NTe;->A11:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, LX/0NTe;->A18:Ljava/lang/String;

    move-object/from16 v44, v1

    const/16 v36, 0x0

    iget-object v1, v0, LX/0NTe;->A15:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0NTe;->A0d:Ljava/lang/String;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0NTe;->A0r:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0NTe;->A0b:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0NTe;->A0a:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0NTe;->A0W:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0NTe;->A0V:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0NTe;->A1K:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, LX/0NTe;->A0A:LX/0lyp;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0NTe;->A0Y:Ljava/lang/String;

    move-object/from16 v51, v1

    iget v1, v0, LX/0NTe;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    iget v1, v0, LX/0NTe;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    iget v1, v0, LX/0NTe;->A03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v8, v0, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    iget-object v7, v0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0NTe;->A0I:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0NTe;->A0S:Ljava/lang/Long;

    iget-object v3, v0, LX/0NTe;->A12:Ljava/lang/String;

    iget-object v2, v0, LX/0NTe;->A0Q:Ljava/lang/Integer;

    iget-object v1, v0, LX/0NTe;->A0R:Ljava/lang/Long;

    const/16 v0, 0x42

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v9, v76

    move-object/from16 v10, v75

    move-object/from16 v11, v74

    move-object/from16 v12, v73

    move-object/from16 v13, v72

    move-object/from16 v14, v71

    move-object/from16 v15, v70

    move-object/from16 v16, v69

    move-object/from16 v17, v68

    move-object/from16 v18, v67

    move-object/from16 v19, v66

    move-object/from16 v20, v65

    filled-new-array/range {v9 .. v35}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    const/16 v11, 0x1b

    invoke-static {v10, v9, v0, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v21, v64

    move-object/from16 v22, v63

    move-object/from16 v23, v62

    move-object/from16 v24, v61

    move-object/from16 v25, v60

    move-object/from16 v26, v59

    move-object/from16 v27, v58

    move-object/from16 v28, v57

    move-object/from16 v29, v56

    move-object/from16 v30, v55

    move-object/from16 v31, v54

    move-object/from16 v32, v53

    move-object/from16 v33, v52

    move-object/from16 v34, v45

    move-object/from16 v35, v44

    move-object/from16 v44, v36

    move-object/from16 v45, v36

    filled-new-array/range {v21 .. v47}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9, v0, v11, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v47, v51

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    move-object/from16 v53, v6

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v1

    filled-new-array/range {v47 .. v58}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x36

    const/16 v1, 0xc

    invoke-static {v3, v9, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "IgNotification{"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "mTitle"

    iget-object v0, p0, LX/0NTe;->A1P:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mMessage"

    iget-object v0, p0, LX/0NTe;->A0z:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mOpaqueMessage"

    iget-object v0, p0, LX/0NTe;->A19:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mSubtext"

    iget-object v0, p0, LX/0NTe;->A1N:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mTickerText"

    iget-object v0, p0, LX/0NTe;->A0y:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "mIgAction"

    iget-object v0, p0, LX/0NTe;->A0i:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const-string v0, "mOptionalImage"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0D:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    const-string v0, "OptionalAvatarUrl"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    const-string v0, "OptionalMediaUrl"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mAttachmentFbid"

    iget-object v0, p0, LX/0NTe;->A0U:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "mAttachmentType"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0C:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    const-string v0, "mAttachmentPreviewUrl"

    invoke-static {v0, v3, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mCollapseKey"

    iget-object v0, p0, LX/0NTe;->A0X:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSound"

    iget-object v0, p0, LX/0NTe;->A1M:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushId"

    iget-object v0, p0, LX/0NTe;->A0v:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushCategory"

    iget-object v0, p0, LX/0NTe;->A1A:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mPushTraceId"

    iget-object v0, p0, LX/0NTe;->A1C:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mFunctionalCorrectnessToken"

    iget-object v0, p0, LX/0NTe;->A0f:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mIntendedRecipientUserid"

    iget-object v0, p0, LX/0NTe;->A0s:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v2, v3

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v3, p0, LX/0NTe;->A08:LX/0N0D;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Dt5;->A00(LX/06dr;LX/0N0D;)V

    invoke-static {v0, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mBadgeCount"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "mInAppActors"

    iget-object v0, p0, LX/0NTe;->A0j:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A1S:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mHigherPriorityApps"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageClientContext"

    iget-object v0, p0, LX/0NTe;->A10:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mId"

    iget-object v0, p0, LX/0NTe;->A0h:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRevokedId"

    iget-object v0, p0, LX/0NTe;->A1F:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRtcMessage"

    iget-object v0, p0, LX/0NTe;->A1G:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRtcZippedMessage"

    iget-object v0, p0, LX/0NTe;->A1H:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSenderUserId"

    iget-object v0, p0, LX/0NTe;->A1J:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSenderName"

    iget-object v0, p0, LX/0NTe;->A1I:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mEphemeralDurationSec"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLatitude"

    iget-object v0, p0, LX/0NTe;->A0t:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLongitude"

    iget-object v0, p0, LX/0NTe;->A0u:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationLocationName"

    iget-object v0, p0, LX/0NTe;->A0m:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationDeviceName"

    iget-object v0, p0, LX/0NTe;->A0l:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mLoginNotificationRequestDeviceId"

    iget-object v0, p0, LX/0NTe;->A0n:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0o:Ljava/lang/String;

    const-string v2, "mLoginNotificationTimestamp"

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0p:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0K:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mIsCloseFriendsThread"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0B:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iget-object v2, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    const-string v0, "mPushChannelType"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mGroupId"

    iget-object v0, p0, LX/0NTe;->A1K:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadId"

    iget-object v0, p0, LX/0NTe;->A0x:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadIgId"

    iget-object v0, p0, LX/0NTe;->A1O:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mThreadFbId"

    iget-object v0, p0, LX/0NTe;->A0w:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageId"

    iget-object v0, p0, LX/0NTe;->A11:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mNotificationTraceId"

    iget-object v0, p0, LX/0NTe;->A18:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "mMessageTraceId"

    invoke-static {v0, v1, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMiTraceId"

    iget-object v0, p0, LX/0NTe;->A15:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mExperimentsMask"

    iget-object v0, p0, LX/0NTe;->A0d:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectThreadPropertiesMask"

    iget-object v0, p0, LX/0NTe;->A0r:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectThreadTitle"

    iget-object v0, p0, LX/0NTe;->A0b:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mDirectReplyMessage"

    iget-object v0, p0, LX/0NTe;->A0a:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mChannelDirectInvitesJoinLink"

    iget-object v0, p0, LX/0NTe;->A0W:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mChannelDirectInvitesInviteId"

    iget-object v0, p0, LX/0NTe;->A0V:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "mPushPriority"

    invoke-static {v0, v1, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "mOriginalPushPriority"

    invoke-static {v0, v1, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mContentHash"

    iget-object v0, p0, LX/0NTe;->A0Y:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0NTe;->A00:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mServerSendTime"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0NTe;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mContentDedupLookbackWindow"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, LX/0NTe;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mLockedStatus"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mSortKey"

    iget-object v0, p0, LX/0NTe;->A1L:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mRankingScore"

    iget-object v0, p0, LX/0NTe;->A1D:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A07:LX/04zv;

    iget-object v2, v0, LX/04zv;->A01:Ljava/lang/String;

    const-string v0, "mChannelIdOverride"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0N:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mIsLowInterruption"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0O:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mShouldExpandImage"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0I:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "mEnableTwoLineWrapping"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v0, "mSequenceId"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageMid"

    iget-object v0, p0, LX/0NTe;->A12:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    const-string v0, "mHatchUnreadCount"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0NTe;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_8
    const-string v0, "mHatchLastMessageTimeMs"

    invoke-static {v0, v2, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "mMessageRichFormatting"

    iget-object v0, p0, LX/0NTe;->A13:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_9

    :cond_9
    move-object v2, v1

    goto :goto_8

    :cond_a
    move-object v2, v1

    goto :goto_7

    :cond_b
    move-object v2, v1

    goto :goto_6

    :goto_9
    :try_start_1
    iget-object v2, p0, LX/0NTe;->A0A:LX/0lyp;

    if-eqz v2, :cond_c

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZmW;->A00(LX/06dr;LX/0lyp;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_c
    const-string v0, "mPushInfraMetadata"

    invoke-static {v0, v1, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    iget-object v3, p0, LX/0NTe;->A09:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Dt9;->A00(LX/06dr;Lcom/instagram/common/notifications/model/NotificationGenerationSource;Z)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mGenerationSource"

    invoke-static {v0, v1, v4}, LX/0NTe;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v0, 0x7d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
