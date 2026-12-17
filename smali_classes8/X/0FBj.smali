.class public final LX/0FBj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FBj;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0FBj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FBj;->A00:LX/0FBj;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    const-string v0, "notification"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/NotificationManager;

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SAo;->A02:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f134c7f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "IG"

    new-instance v0, Landroid/app/NotificationChannelGroup;

    invoke-direct {v0, v1, v2}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    :cond_0
    sget-object v6, LX/04zu;->A0V:LX/04zu;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const-string v7, "IG"

    const/4 v9, 0x0

    const/4 v11, 0x2

    move v12, v10

    move v13, v10

    invoke-static/range {v4 .. v13}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void

    :cond_1
    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/04zu;->A0V:LX/04zu;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134c7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x2

    move-object v7, v5

    move v12, v9

    move v13, v9

    invoke-static/range {v4 .. v13}, LX/05A7;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/04zu;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 6

    new-instance v5, LX/06kv;

    invoke-direct {v5}, LX/06kv;-><init>()V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    const/high16 v4, 0x4000000

    if-eqz v0, :cond_0

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06be;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v3

    :goto_0
    invoke-virtual {v5, v3}, LX/06kv;->A09(Landroid/content/Intent;)V

    const v1, 0xfb16

    const/high16 v0, 0x8000000

    invoke-virtual {v5, p0, v1, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.instagram.barcelona.mainactivity.BarcelonaActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_0
.end method

.method public static final A01(LX/0Cwv;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0J:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0Cwv;->A07:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Cwv;)LX/0ddu;
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p2, LX/0Cwv;->A09:Z

    if-eqz v0, :cond_d

    iget-object v1, p2, LX/0Cwv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d

    const-string v0, "ig_posting_status"

    new-instance v3, LX/00Hr;

    invoke-direct {v3, p1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v2, 0x7f04033b

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0801ed

    if-eqz v1, :cond_0

    const v0, 0x7f0814f3

    :cond_0
    invoke-static {p1, v2, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A03(I)V

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p2, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x14

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_6

    const/16 v0, 0x22

    if-ne v1, v0, :cond_7

    const v0, 0x7f13370c

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    iget-boolean v0, p2, LX/0Cwv;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0Cwv;->A06:Ljava/lang/Integer;

    const/16 v1, 0x64

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0, v5}, LX/00Hr;->A05(IIZ)V

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "IG"

    :goto_2
    iput-object v0, v3, LX/00Hr;->A0T:Ljava/lang/String;

    invoke-static {p1}, LX/0FBj;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    iget-object v0, p2, LX/0Cwv;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    iput v4, v3, LX/00Hr;->A02:I

    const/4 v0, 0x2

    invoke-static {v3, v0, v4}, LX/00Hr;->A01(LX/00Hr;IZ)V

    :cond_2
    :goto_3
    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, p2, LX/0Cwv;->A00:I

    add-int/lit16 v3, v0, 0x4e37

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    new-instance v0, LX/0ddu;

    if-lt v2, v1, :cond_f

    invoke-direct {v0, v3, v6, v4}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    return-object v0

    :cond_3
    const-string v0, "ThreadsChannelKey"

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v1, v1, v4}, LX/00Hr;->A05(IIZ)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p2, LX/0Cwv;->A07:Z

    if-eqz v0, :cond_c

    :cond_5
    :pswitch_2
    const v0, 0x7f133710

    goto :goto_0

    :pswitch_3
    const v0, 0x7f13370e

    goto :goto_0

    :cond_6
    :pswitch_4
    const v0, 0x7f13370f

    goto :goto_0

    :cond_7
    const v0, 0x7f13370d

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f13368e

    goto :goto_0

    :cond_9
    invoke-static {p2}, LX/0FBj;->A01(LX/0Cwv;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p2, LX/0Cwv;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    const v0, 0x7f13691c

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f13691d

    goto/16 :goto_0

    :cond_b
    const v0, 0x7f13691b

    goto/16 :goto_0

    :cond_c
    :pswitch_5
    const v0, 0x7f133688

    goto/16 :goto_0

    :cond_d
    iget-boolean v6, p2, LX/0Cwv;->A08:Z

    const-string v0, "ig_posting_status"

    new-instance v3, LX/00Hr;

    invoke-direct {v3, p1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f1300ec

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    const v2, 0x7f04033b

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0801ed

    if-eqz v1, :cond_e

    const v0, 0x7f0814f3

    :cond_e
    invoke-static {p1, v2, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A03(I)V

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5, v5, v4}, LX/00Hr;->A05(IIZ)V

    goto/16 :goto_3

    :cond_f
    invoke-direct {v0, v3, v6, v5}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/CreationFailure;LX/0Cwv;)V
    .locals 9

    const/4 v4, 0x1

    const/4 v8, 0x2

    invoke-static {p2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/0Cwv;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p4}, LX/0FBj;->A01(LX/0Cwv;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p4, LX/0Cwv;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-static {p2}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v3

    sget-object v1, LX/06hv;->A2O:LX/06hv;

    const-class v0, LX/0Bme;

    invoke-virtual {v3, v1, v0}, LX/06gq;->A05(LX/06hv;Ljava/lang/Class;)LX/0oaa;

    move-result-object v7

    const-string v3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    const-string v5, "lastUsedDate"

    invoke-interface {v7, v5, v0}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "usageCount"

    invoke-interface {v7, v3, v2}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    invoke-interface {v7}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    invoke-interface {v0, v5, v6}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0, v3, v1}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/06do;->apply()V

    :cond_2
    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/NotificationManager;

    const-string v0, "ig_posting_status"

    new-instance v2, LX/00Hr;

    invoke-direct {v2, p1, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f04033b

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f0801ed

    if-eqz v1, :cond_3

    const v0, 0x7f0814f3

    :cond_3
    invoke-static {p1, v5, v0}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/00Hr;->A03(I)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-nez p3, :cond_d

    if-eqz v0, :cond_a

    iget-object v1, p4, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_9

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x14

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x22

    if-ne v1, v0, :cond_9

    const v0, 0x7f133704

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/00Hr;->A0C(Z)V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/00Hr;->A09:J

    :cond_4
    :goto_2
    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "IG"

    :goto_3
    iput-object v0, v2, LX/00Hr;->A0T:Ljava/lang/String;

    invoke-static {p1}, LX/0FBj;->A00(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v2, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    iget-object v0, p4, LX/0Cwv;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, LX/00Hr;->A06(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v0, p4, LX/0Cwv;->A00:I

    invoke-virtual {v3, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_5
    const-string v0, "ThreadsChannelKey"

    goto :goto_3

    :pswitch_1
    iget-boolean v0, p4, LX/0Cwv;->A07:Z

    if-eqz v0, :cond_7

    :cond_6
    :pswitch_2
    const v0, 0x7f133708

    goto :goto_1

    :cond_7
    :pswitch_3
    const v0, 0x7f133685

    goto :goto_1

    :pswitch_4
    const v0, 0x7f133706

    goto :goto_1

    :cond_8
    :pswitch_5
    const v0, 0x7f133707

    goto :goto_1

    :cond_9
    const v0, 0x7f133705

    goto :goto_1

    :cond_a
    iget-object v1, p4, LX/0Cwv;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v4, :cond_c

    const v0, 0x7f136919

    goto :goto_1

    :cond_b
    const v0, 0x7f13691a

    goto :goto_1

    :cond_c
    const v0, 0x7f136918

    goto :goto_1

    :cond_d
    if-eqz v0, :cond_1b

    iget-object v1, p4, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_6
    const/16 v0, 0x14

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_18

    const/16 v0, 0x22

    if-ne v1, v0, :cond_1a

    const v1, 0x7f1336ff

    :cond_e
    :goto_4
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-static {p1}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1J:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v7, v0, :cond_10

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f54000b56f4L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x7f1336fd

    :cond_f
    :goto_5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/00Hr;->A0C(Z)V

    iget-object v0, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v0}, LX/0FGm;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p4, LX/0Cwv;->A01:Landroid/content/Intent;

    if-eqz v4, :cond_4

    const-string v1, "NOTIFICATION_ID"

    iget v0, p4, LX/0Cwv;->A00:I

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/00K4;->A0B(Landroid/content/Context;Landroid/content/Intent;)LX/06kv;

    move-result-object v4

    iget v1, p4, LX/0Cwv;->A00:I

    const/high16 v0, 0x10000000

    invoke-virtual {v4, p1, v1, v0}, LX/06kw;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v6

    const v0, 0x7f135816

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f080b02

    iget-object v1, v2, LX/00Hr;->A0X:Ljava/util/ArrayList;

    new-instance v0, LX/00He;

    invoke-direct {v0, v6, v5, v4}, LX/00He;-><init>(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A1E:Lcom/instagram/pendingmedia/model/ErrorType;

    if-ne v7, v0, :cond_11

    invoke-static {p2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f54000a56f3L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7f13370b

    goto :goto_5

    :cond_11
    iget-object v1, p4, LX/0Cwv;->A04:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eqz v1, :cond_12

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    const/4 v0, 0x6

    if-eq v1, v0, :cond_14

    const/4 v0, 0x7

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_12

    iget-object v1, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "reel_posted"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, 0x7f133709

    if-eq v0, v4, :cond_f

    :cond_12
    :goto_7
    const v1, 0x7f1336fe

    goto/16 :goto_5

    :cond_13
    iget-boolean v0, p4, LX/0Cwv;->A07:Z

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    const v1, 0x7f133686

    goto/16 :goto_5

    :cond_15
    const v0, 0x7f136926

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_7
    iget-boolean v0, p4, LX/0Cwv;->A07:Z

    if-eqz v0, :cond_17

    :cond_16
    :pswitch_8
    const v1, 0x7f133703

    goto/16 :goto_4

    :cond_17
    :pswitch_9
    const v1, 0x7f133687

    goto/16 :goto_4

    :cond_18
    iget-object v1, p3, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "reel_posted"

    invoke-static {v1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v1, 0x7f13370a

    if-eq v0, v4, :cond_e

    :cond_19
    :pswitch_a
    const v1, 0x7f133702

    goto/16 :goto_4

    :pswitch_b
    const v1, 0x7f133701

    goto/16 :goto_4

    :cond_1a
    const v1, 0x7f133700

    goto/16 :goto_4

    :cond_1b
    iget-object v1, p4, LX/0Cwv;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0Bmf;->$redex_init_class:LX/0Bmf;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_1d

    const v1, 0x7f136916

    goto/16 :goto_4

    :cond_1c
    const v1, 0x7f136917

    goto/16 :goto_4

    :cond_1d
    const v1, 0x7f136915

    goto/16 :goto_4

    :cond_1e
    if-ge v2, v8, :cond_0

    invoke-interface {v7}, LX/0oaa;->Aos()LX/06do;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_9
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
