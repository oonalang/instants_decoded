.class public final LX/0A9H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A9H;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9H;->A00:LX/0A9H;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0A9H;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v3, "restrict_many"

    iget-object v2, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v6, ","

    const-string v5, ""

    invoke-static {v6, v5, v5, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_user_id:%s::change_type:%s::target_user_id:%s"

    invoke-static {v0, v2, v3, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v7, LX/0A9H;->A01:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v0, 0x2710

    add-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    invoke-interface {v7, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-static {v1, v0, p3}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "restrict_action/restrict_many/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v6, v5, v5, v4}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    invoke-virtual {v2, v0, v1}, LX/06mc;->AOM(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v1, p8

    if-eqz p8, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_messaging_nua"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    new-instance v1, LX/05Rr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05Rr;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/05Rr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/05Rr;->A02:LX/09tD;

    iput-object p4, v1, LX/05Rr;->A01:LX/0JaT;

    iput-object v4, v1, LX/05Rr;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/05Rr;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_3
    return-void
.end method
