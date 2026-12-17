.class public final LX/0Rxo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rxo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rxo;->A00:LX/0Rxo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0DJI;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 14

    move-object/from16 v5, p2

    move-object v9, p1

    move-object v4, p0

    invoke-static {p0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "android.intent.action.INSERT"

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "title"

    iget-object v0, p1, LX/0DJI;->A0M:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "eventTimezone"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v0, p1, LX/0DJI;->A0O:Z

    const-string v11, "dtend"

    const-string v10, "endTime"

    const-string v12, "dtstart"

    const-string v8, "beginTime"

    const-wide/16 p1, 0x0

    if-eqz v0, :cond_8

    const-string v0, "allDay"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v9, LX/0DJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-wide v0, v9, LX/0DJI;->A00:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_7

    :goto_0
    const-wide/32 v13, 0x5265c00

    add-long/2addr v6, v13

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    invoke-virtual {v3, v8, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v12, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    :goto_1
    invoke-virtual {v3, v10, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v11, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget-object v1, v9, LX/0DJI;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "eventLocation"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v2, v9, LX/0DJI;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v5, :cond_3

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v0, v5, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    :goto_4
    if-eqz v2, :cond_a

    const-string v0, "description"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_4
    move-object v2, v5

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    iget-wide v0, v9, LX/0DJI;->A00:J

    move-wide v6, v0

    goto :goto_0

    :cond_8
    iget-wide v1, v9, LX/0DJI;->A00:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_9

    invoke-virtual {v3, v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-virtual {v3, v12, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_9
    iget-object v0, v9, LX/0DJI;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_a
    :goto_5
    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Long;
    .locals 12

    const/4 v3, 0x1

    const/4 v9, 0x0

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v9}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2, v9}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2, v3}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/util/Calendar;->setLenient(Z)V

    add-int/lit8 v7, v1, -0x1

    move v10, v9

    move v11, v9

    invoke-virtual/range {v5 .. v11}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 v0, 0xe

    invoke-virtual {v5, v0, v9}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "[EventChatHelper] Failed to parse all-day event date string: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1, v3}, LX/0258;->A1I(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_0
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ByC;->A00:LX/0Zcn;

    invoke-static {p0, v0, v1}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-static {p1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0ByH;->A00:LX/0Zdk;

    invoke-static {p0, v0, v6}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v1, v6}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0COu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0COu;->A00:J

    iput-object v3, v1, LX/0COu;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0COu;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0COu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ByF;->A00:LX/0Zco;

    invoke-static {p0, v0, v1}, LX/0255;->A0B(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/lang/String;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object p0

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    invoke-static {p0, p1}, LX/0Rxo;->A04(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p2}, LX/0Rxo;->A04(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p0, p3}, LX/0Rxo;->A04(Lcom/instagram/user/model/UserCache;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_0

    sget-object v0, LX/0KVJ;->A03:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_1

    sget-object v0, LX/0KVJ;->A05:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v0, :cond_2

    sget-object v0, LX/0KVJ;->A07:LX/0KVJ;

    invoke-virtual {v2, v0, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method


# virtual methods
.method public final A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;
    .locals 33

    move-object/from16 v10, p7

    const/4 v8, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_a

    iget-object v4, v0, LX/0DHE;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0DHE;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0DHE;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0DHE;->A00:Ljava/lang/Double;

    iget-object v0, v0, LX/0DHE;->A01:Ljava/lang/Double;

    new-instance v5, LX/0CVv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0CVv;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0CVv;->A05:Ljava/lang/String;

    iput-object v2, v5, LX/0CVv;->A04:Ljava/lang/String;

    iput-object v1, v5, LX/0CVv;->A01:Ljava/lang/Double;

    iput-object v0, v5, LX/0CVv;->A02:Ljava/lang/Double;

    iput-object v8, v5, LX/0CVv;->A00:Ljava/lang/Double;

    iput-object v8, v5, LX/0CVv;->A07:Ljava/lang/String;

    iput-object v8, v5, LX/0CVv;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static/range {p3 .. p3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    if-eqz v2, :cond_1

    if-eqz p15, :cond_0

    invoke-static {v14}, LX/0Rxo;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    :cond_0
    if-eqz p16, :cond_1

    invoke-static {v15}, LX/0Rxo;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v3, p6

    :cond_2
    if-nez p7, :cond_3

    const-string v10, ""

    :cond_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v27

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_1
    if-eqz v5, :cond_4

    iget-object v11, v5, LX/0CVv;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    move-object/from16 v11, p8

    :cond_5
    const/16 v30, 0x0

    invoke-static/range {p3 .. p3}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v29

    if-eqz p12, :cond_8

    invoke-static/range {p12 .. p12}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :goto_2
    move-object/from16 v1, p13

    if-eqz p13, :cond_6

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-direct {v8, v1, v0, v0}, Lcom/instagram/model/mediasize/GifUrlImpl;-><init>(Ljava/lang/String;FF)V

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :cond_7
    const/4 v7, 0x0

    const/16 v31, 0x0

    new-instance v3, LX/0DJI;

    move-object/from16 v6, p1

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v18, p11

    move-object/from16 v16, p14

    move-object/from16 v22, p17

    move-object/from16 v24, p18

    move-object/from16 v25, p19

    move-object/from16 v26, p20

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move/from16 v32, v31

    invoke-direct/range {v3 .. v32}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    return-object v3

    :cond_8
    move-object v4, v8

    goto :goto_2

    :cond_9
    move-object v9, v8

    goto :goto_1

    :cond_a
    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final A09(LX/0DPU;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;
    .locals 37

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0DPU;->A0N:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0DPU;->A04:Ljava/lang/Long;

    iget-object v14, v0, LX/0DPU;->A03:Ljava/lang/Long;

    iget-object v13, v0, LX/0DPU;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/0DPU;->A0G:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0L0M;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0L0M;

    invoke-static {v1, v4}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    :cond_1
    check-cast v17, LX/0L0M;

    :cond_2
    iget-object v12, v0, LX/0DPU;->A0I:Ljava/lang/String;

    iget-object v11, v0, LX/0DPU;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0DPU;->A01:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0DPU;->A0K:Ljava/lang/String;

    iget-object v8, v0, LX/0DPU;->A0S:Ljava/util/List;

    iget-object v7, v0, LX/0DPU;->A00:LX/0DHE;

    iget-object v6, v0, LX/0DPU;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/0DPU;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0DPU;->A0J:Ljava/lang/String;

    iget-object v3, v0, LX/0DPU;->A09:Ljava/lang/String;

    iget-object v2, v0, LX/0DPU;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0DPU;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0DPU;->A0F:Ljava/lang/String;

    move-object/from16 v16, p0

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v36}, LX/0Rxo;->A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0DPV;Ljava/lang/String;Ljava/lang/String;)LX/0DJI;
    .locals 37

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0DPV;->A0N:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0DPV;->A05:Ljava/lang/Long;

    iget-object v14, v0, LX/0DPV;->A04:Ljava/lang/Long;

    iget-object v13, v0, LX/0DPV;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/0DPV;->A0H:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0L0M;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0L0M;

    invoke-static {v1, v4}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    :cond_1
    check-cast v17, LX/0L0M;

    :cond_2
    iget-object v12, v0, LX/0DPV;->A0J:Ljava/lang/String;

    iget-object v11, v0, LX/0DPV;->A0A:Ljava/lang/String;

    iget-object v10, v0, LX/0DPV;->A01:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0DPV;->A0L:Ljava/lang/String;

    iget-object v8, v0, LX/0DPV;->A0U:Ljava/util/List;

    iget-object v7, v0, LX/0DPV;->A00:LX/0DHE;

    iget-object v6, v0, LX/0DPV;->A0M:Ljava/lang/String;

    iget-object v5, v0, LX/0DPV;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0DPV;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/0DPV;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0DPV;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/0DPV;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0DPV;->A0G:Ljava/lang/String;

    move-object/from16 v16, p0

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    move-object/from16 v30, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v36, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v36}, LX/0Rxo;->A08(LX/0L0M;LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0DJI;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;LX/0DPU;)Ljava/util/Map;
    .locals 5

    iget-object v0, p2, LX/0DPU;->A0P:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object v4, v2

    :cond_1
    iget-object v0, p2, LX/0DPU;->A0Q:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v3, v2

    :cond_3
    iget-object v0, p2, LX/0DPU;->A0R:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v4, v3, v2}, LX/0Rxo;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
