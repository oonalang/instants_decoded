.class public abstract LX/01K2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/00Hr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/Notification;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, p1}, LX/00Hr;->A09(Ljava/lang/CharSequence;)V

    const v0, 0x108008a

    invoke-virtual {p0, v0}, LX/00Hr;->A03(I)V

    invoke-virtual {p0, p2}, LX/00Hr;->A0B(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, LX/00Hr;->A0A:Landroid/app/Notification;

    iput-wide v2, v1, Landroid/app/Notification;->when:J

    iput-boolean v5, p0, LX/00Hr;->A0h:Z

    const v0, 0x1c0ab

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "IG"

    iput-object v0, p0, LX/00Hr;->A0T:Ljava/lang/String;

    iput v4, p0, LX/00Hr;->A02:I

    invoke-virtual {p0, v5}, LX/00Hr;->A0C(Z)V

    return-object v1
.end method

.method public static A01(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/net/URI;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, LX/0FWk;->A06(Landroid/net/Uri;Ljava/net/URI;Z)V

    return-object p1
.end method

.method public static A02(LX/0pge;)LX/0dqk;
    .locals 2

    const/4 v1, 0x0

    filled-new-array {p0}, [LX/0pge;

    move-result-object v0

    new-instance p0, LX/0di1;

    invoke-direct {p0}, LX/0di1;-><init>()V

    aget-object v0, v0, v1

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, LX/0di1;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0di1;->A00()LX/0dqk;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/06H3;)LX/0Yke;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1}, LX/0VNp;->A00(LX/06H3;)LX/0P1f;

    move-result-object v3

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v7, LX/0ovl;

    invoke-direct {v7, p0, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v8, LX/0ovl;

    invoke-direct {v8, p1, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1e2

    const-wide/16 p0, 0x0

    new-instance v1, LX/0WKN;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v11}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0Yke;

    invoke-direct {v0, v1}, LX/0Yke;-><init>(LX/0WKN;)V

    return-object v0
.end method

.method public static A04(LX/01A8;Lcom/instagram/model/direct/DirectShareTarget;)LX/0R0n;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A0T()Z

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    invoke-static {v0}, LX/0RdU;->A01(LX/0KVC;)LX/0LHd;

    move-result-object v1

    const-string v0, "transport_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGZ;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Lcom/meta/hatch/model/HatchDeltaTranscript;Ljava/util/Map;)Lcom/meta/hatch/model/HatchDeltaTranscript;
    .locals 8

    iget-object v3, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object p0, p1

    invoke-direct/range {v0 .. v8}, Lcom/meta/hatch/model/HatchDeltaTranscript;-><init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A06(Ljava/io/File;)Ljava/io/BufferedWriter;
    .locals 2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance p0, Ljava/io/OutputStreamWriter;

    invoke-direct {p0, v0, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, p0, Ljava/io/BufferedWriter;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/io/BufferedWriter;

    return-object v1

    :cond_0
    const/16 v0, 0x2000

    new-instance v1, Ljava/io/BufferedWriter;

    invoke-direct {v1, p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    return-object v1
.end method

.method public static A07(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    new-instance v0, LX/0Eg5;

    invoke-direct {v0, p0}, LX/0Eg5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Eg5;->A00()Ljava/io/File;

    move-result-object v1

    const-string v0, "metadata"

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    const-string v1, "bugreport.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A08(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A0a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A09(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/00SP;->A00()LX/00SP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00SP;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A()Ljava/util/Set;
    .locals 4

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x9e1d0efc8522L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A0B()Ljava/util/Set;
    .locals 3

    const-wide v0, 0x70ccb8b19e36L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x203bea790726bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A0C()Ljava/util/Set;
    .locals 3

    const-wide v0, 0x18b17ed3bL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide v0, 0x51a67c8e50L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/07mo;)LX/0S1W;
    .locals 3

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-interface {p0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0yAU;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;LX/00Pu;)LX/00QH;
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, v0}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "utteranceId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "text"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "voiceId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lang"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "pitch"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "volume"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0F(Ljava/lang/String;LX/00Pu;I)LX/00QH;
    .locals 2

    new-instance v1, LX/00QH;

    invoke-direct {v1, p0, p1, p2}, LX/00QH;-><init>(Ljava/lang/String;LX/00Pu;I)V

    const-string v0, "from"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "to"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "depart"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "arrive"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A0G(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, p0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "android.appwidget.action.APPWIDGET_UPDATE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "appWidgetIds"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    invoke-static {p1, v1}, LX/07ew;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static A0H(Landroid/net/Uri;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    const-string v1, "android.intent.action.DIAL"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static A0I(LX/01A8;LX/0GkT;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p2, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    invoke-static {v0}, LX/0RdU;->A04(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;)Ljava/util/List;

    move-result-object v1

    const-string v0, "data_sources"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0GkT;->A0G:Ljava/lang/String;

    const-string v0, "sub_query_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "query_length"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ui_section_index"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0J(LX/01A8;LX/00WW;)V
    .locals 2

    iget-object v0, p1, LX/00WW;->A1R:LX/00XO;

    invoke-virtual {v0}, LX/00XO;->A01()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_index"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/00WW;->A4D:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0K(LX/01A8;LX/00WW;)V
    .locals 2

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "free_memory_bytes"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0L(LX/01AC;LX/0Eyu;I)V
    .locals 2

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "limit"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0AZ9;->A02:LX/0AZ9;

    const-string v0, "limit_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Eyu;->A05:LX/0AdG;

    const-string v0, "entry_point"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Eyu;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "source_forward_score"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Eyu;->A06:LX/0Ae9;

    const-string v0, "source_thread_type"

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0M(LX/01AD;LX/0GkT;Lcom/instagram/model/direct/DirectShareTarget;J)V
    .locals 2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result_index"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0GkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0RdU;->A00(Ljava/lang/Integer;)LX/0LMU;

    move-result-object v1

    const-string v0, "result_type"

    invoke-virtual {p0, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/00FJ;IIZ)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/04u6;->A00:LX/04u6;

    invoke-virtual {v0}, LX/07yk;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/00FJ;->A22(Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {p0, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "reels_tuner_completed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reels_tuner_selection_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reels_tuner_impression_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0O(LX/06mc;LX/0RBd;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v1, "replied_to_action_source"

    iget-object v0, p1, LX/0RBd;->A0Q:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_client_context"

    iget-object v0, p1, LX/0RBd;->A0R:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_item_id"

    iget-object v0, p1, LX/0RBd;->A0T:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0RBd;->A0F:LX/0L9j;

    iget-object v1, v0, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "replied_to_target_type"

    invoke-virtual {p0, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "replied_to_user_id"

    iget-object v0, p1, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0P(LX/06mc;LX/0L9j;)V
    .locals 3

    iget-object v2, p1, LX/0L9j;->A00:Ljava/lang/String;

    const-string v0, "direct_v2/threads/broadcast/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/06mc;->A0H:Ljava/lang/String;

    return-void
.end method

.method public static A0Q(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    move-object v2, p0

    invoke-virtual {v0, p0}, LX/07MG;->A0j(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v5

    invoke-static {p1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/07MG;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v0

    invoke-static {p0, v1, v0}, LX/07MG;->A05(Lcom/instagram/model/direct/DirectShareTarget;LX/07MG;I)I

    move-result p0

    invoke-static {p1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/07MG;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result p1

    move-object v4, p2

    invoke-static/range {v2 .. v7}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0l(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Ljava/lang/String;III)V

    return-void
.end method

.method public static A0R(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/util/List;

    iput-boolean p2, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", generatorName="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSource="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0T(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    const-string v0, ", text="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceId="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lang="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pitch="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A0U(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Jmd;

    if-eqz p1, :cond_0

    sget-object p0, LX/0FNl;->A04:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean p2, p1, LX/0Jmd;->A02:Z

    :cond_0
    return-void
.end method

.method public static A0V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 6

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BHy;

    instance-of v0, v4, LX/09BQ;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/09BQ;

    iget-object v3, v0, LX/09BQ;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    new-instance v2, LX/0I47;

    invoke-direct {v2}, LX/01AD;-><init>()V

    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const-string v0, "v2_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_secure"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0KVC;->A05:LX/0KVC;

    iget-object v1, v0, LX/0KVC;->A00:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0BHy;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_muted"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0W(LX/0DO4;LX/0DJF;Ljava/lang/Object;LX/07qf;)Z
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v7, p1

    iget-object v5, v7, LX/0DJF;->A05:LX/0R0n;

    iget-object v0, v7, LX/0DJF;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget v0, v7, LX/0DJF;->A02:I

    move/from16 v27, v0

    iget-object v0, v7, LX/0DJF;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0DJF;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p1, v0

    iget v0, v7, LX/0DJF;->A00:I

    move/from16 v19, v0

    iget v0, v7, LX/0DJF;->A01:I

    move/from16 v18, v0

    iget-object v0, v7, LX/0DJF;->A0F:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/0DJF;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0DJF;->A08:Ljava/lang/String;

    iget-boolean v14, v7, LX/0DJF;->A0I:Z

    iget-boolean v13, v7, LX/0DJF;->A0L:Z

    iget-object v12, v7, LX/0DJF;->A0B:Ljava/lang/String;

    iget-boolean v11, v7, LX/0DJF;->A0H:Z

    iget-object v10, v7, LX/0DJF;->A07:Ljava/lang/Integer;

    iget-boolean v9, v7, LX/0DJF;->A0O:Z

    iget-boolean v8, v7, LX/0DJF;->A0M:Z

    iget-boolean v4, v7, LX/0DJF;->A0N:Z

    iget-object v3, v7, LX/0DJF;->A0A:Ljava/lang/String;

    iget-object v2, v7, LX/0DJF;->A03:LX/0Ulq;

    iget-object v1, v7, LX/0DJF;->A09:Ljava/lang/String;

    iget-object v0, v7, LX/0DJF;->A0G:LX/06af;

    iget-boolean v7, v7, LX/0DJF;->A0P:Z

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x14

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0x15

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0DJF;

    move-object/from16 v16, p0

    move/from16 v28, v19

    move/from16 v29, v18

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v11

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v4

    move/from16 p0, v7

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v26, v0

    move-object v12, v6

    move-object v13, v2

    move-object/from16 v14, p1

    move-object v15, v5

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v36}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-interface {v0, v1, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A0X()[LX/00QC;
    .locals 4

    sget-object v0, LX/00XS;->A01:LX/00XS;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Y(LX/00QC;LX/00QC;)[LX/00QC;
    .locals 5

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v1

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object p0

    move-object v0, p1

    filled-new-array/range {v0 .. v5}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A0Z(LX/00QC;LX/00QC;LX/00QC;)[LX/00QC;
    .locals 7

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v2

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v3

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v5

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {p0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object p0

    move-object v0, p1

    move-object v1, p2

    filled-new-array/range {v0 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(LX/00QC;[LX/14dz;)[LX/00QC;
    .locals 2

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00QC;

    const/4 v0, 0x2

    aget-object v0, p1, v0

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QC;

    filled-new-array {p0, v1, v0}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method
