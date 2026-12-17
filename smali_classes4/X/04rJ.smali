.class public final LX/04rJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06hd;

.field public static final A01:LX/04rJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04rJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04rJ;->A01:LX/04rJ;

    const-string v1, "reel_loading_error_logger"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/04rJ;->A00:LX/06hd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v3

    sget-object v0, LX/04rJ;->A00:LX/06hd;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "reel_loading_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v2, v3, p3, p2}, LX/0036;->A0T(LX/01A8;LX/03vs;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v6, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/06hm;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/06hm;->A03(Landroid/net/NetworkInfo;)LX/03vs;

    move-result-object v3

    sget-object v0, LX/04rJ;->A00:LX/06hd;

    invoke-static {v0, p1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "reel_loading_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    move-object v5, p3

    invoke-static {v2, v3, p3, p4}, LX/0036;->A0T(LX/01A8;LX/03vs;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, p2

    if-nez p2, :cond_0

    const-string v1, ""

    :goto_0
    const-string v0, "reel_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const/4 v8, 0x0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    const/16 v0, 0x98

    new-instance v9, LX/0C21;

    invoke-direct {v9, v1, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0EIi;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    move-object v1, p2

    goto :goto_0
.end method
