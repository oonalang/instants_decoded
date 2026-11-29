.class public final LX/0lmC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lmC;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lmC;->A00:LX/0lmC;

    invoke-static {}, LX/0879;->A0t()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0lmC;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0Zxa;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p4, p5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_participatory_format_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0lmC;->A01:Ljava/util/Set;

    invoke-virtual {p2}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p3, LX/0Tj3;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_0

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v5

    :cond_0
    const-string v0, "format_type"

    invoke-interface {v2, p1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {p2}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-virtual {p2, p5}, LX/0Tox;->DSM(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string v0, "response_options"

    invoke-interface {v2, v0, p7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "num_of_response_options"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p3, p4, p1, p2, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Zxa;->A03:LX/0Zxa;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "This or that?"

    :cond_0
    const/16 v0, 0xdc

    invoke-static {p4, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v8

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0lmC;->A00(LX/0Zxa;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p3, p4, p1, p2, p5}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0Zxa;->A02:LX/0Zxa;

    const/16 v0, 0xdb

    move-object v7, p6

    invoke-static {p6, v0}, LX/07oe;->A02(Ljava/lang/Object;I)LX/07oe;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0lmC;->A00(LX/0Zxa;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
