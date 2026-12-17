.class public final LX/0ABR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ABR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ABR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ABR;->A00:LX/0ABR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/09tD;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v3, LX/0BAf;

    invoke-virtual {p1, v3}, LX/08fd;->A09(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BAf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BAf;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09tD;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    new-instance v2, LX/09tD;

    invoke-direct {v2}, LX/09tD;-><init>()V

    new-instance v1, LX/0BAf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0BAf;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v3, v1}, LX/08fd;->A0D(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A01(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-static {p3, p5, p6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v7}, LX/0ABR;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3, p5}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0A9H;->A00:LX/0A9H;

    invoke-virtual {p0, p3}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v5

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object v2, p2

    move-object v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, LX/0A9H;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;LX/09tD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0JaT;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object/from16 v2, p5

    invoke-static {p2, p3, v2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p3, v8}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, p7

    invoke-static {p1, p3, v0}, LX/07wy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p3}, LX/0ABR;->A00(Lcom/instagram/common/session/UserSession;)LX/09tD;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v6, "unrestrict"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, p3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_user_id:%s::change_type:%s::target_user_id:%s"

    invoke-static {v0, v4, v6, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v9, LX/0A9H;->A01:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v0, 0x2710

    add-long/2addr v10, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-gtz v0, :cond_0

    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-virtual {v1, v0, v0, p3}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v8}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x416

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-static {v1, v0, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v3

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05Rr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05Rr;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/05Rr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/05Rr;->A02:LX/09tD;

    move-object/from16 v4, p4

    iput-object v4, v1, LX/05Rr;->A01:LX/0JaT;

    iput-object v2, v1, LX/05Rr;->A04:Ljava/util/List;

    iput-boolean v0, v1, LX/05Rr;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {p1, p2, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method
