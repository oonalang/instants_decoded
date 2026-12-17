.class public final LX/0MuK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MuK;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MuK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MuK;->A00:LX/0MuK;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0MuK;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(LX/0GzU;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-virtual {p2}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p4, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_participatory_format_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0MuK;->A01:Ljava/util/Set;

    invoke-virtual {p2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p3, LX/0DHZ;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v6, v0, v4

    if-lez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    :cond_0
    const/16 v0, 0xf5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {p2}, LX/0210;->A0r(LX/0R12;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    invoke-virtual {p2, p5}, LX/0R12;->DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    iget-object v1, p5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p7, :cond_1

    const-string v0, "response_options"

    invoke-interface {v2, v0, p7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "num_of_response_options"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dwell_time_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p3, p4, p1, p2, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0GzU;->A03:LX/0GzU;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "This or that?"

    :cond_0
    const/16 v0, 0xca

    new-instance v8, LX/0Ssm;

    invoke-direct {v8, p4, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0MuK;->A00(LX/0GzU;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A02(LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p3, p4, p1, p2, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0GzU;->A02:LX/0GzU;

    const/16 v0, 0x21

    new-instance v8, LX/0Hkk;

    move-object v7, p6

    invoke-direct {v8, p6, v0}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, LX/0MuK;->A00(LX/0GzU;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
