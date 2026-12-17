.class public final LX/0DeO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DeO;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DeO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DeO;->A00:LX/0DeO;

    const/16 v1, 0x38

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0DeO;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p3, p4}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const/16 v0, 0xce

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {}, LX/09zM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hw_device_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tool"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/08QY;->A07:LX/08QY;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p6, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p6

    :cond_0
    sget-object v0, LX/0DeO;->A01:Ljava/util/Set;

    invoke-interface {v0, p5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "direct"

    :goto_1
    const-string v0, "surface"

    invoke-static {v0, v1, p6}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, LX/0CnL;->A02:LX/0pge;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object p1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast p1, LX/08LN;

    const-string v0, "story_glasses_gallery"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, LX/0stl;

    invoke-direct {p0}, LX/0stl;-><init>()V

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, LX/0stl;->putAll(Ljava/util/Map;)V

    :cond_1
    const-string v1, "entry_source"

    const-string v0, "glasses_fx_gallery"

    invoke-virtual {p0, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "requested_tool"

    iget-object v0, p1, LX/08LN;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_source"

    invoke-virtual {p0, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0CnL;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "gallery_request"

    :goto_3
    invoke-virtual {p0, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {p0}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object p2

    :cond_3
    const-string v0, "extras"

    invoke-interface {v2, v0, p2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const-string v0, "user"

    goto :goto_3

    :cond_5
    if-nez p3, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v1, "story"

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v0, p1

    move-object v3, p3

    move-object v5, p5

    invoke-static {p3, p1, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08QY;->A05:LX/08QY;

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v0, p1

    move-object v3, p3

    move-object v5, p5

    invoke-static {p3, p1, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08QY;->A06:LX/08QY;

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    move-object v0, p1

    move-object v3, p3

    move-object v5, p5

    invoke-static {p3, p1, p5}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08QY;->A07:LX/08QY;

    move-object v2, p2

    move-object v4, p4

    move-object v6, p6

    invoke-static/range {v0 .. v6}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const-string v4, "post_capture_wearables_toolkit"

    move-object v0, p1

    move-object v3, p3

    move-object v5, p4

    invoke-static {p3, p1, p4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/08QY;->A08:LX/08QY;

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, LX/0DeO;->A00(LX/0dMy;LX/08QY;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
