.class public final LX/0QyB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cAJ;


# instance fields
.field public final A00:LX/00Ek;

.field public final A01:LX/02od;

.field public final A02:LX/06hh;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "medialibrary"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    iput-object v0, p0, LX/0QyB;->A02:LX/06hh;

    invoke-static {p1}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v0

    iput-object v0, p0, LX/0QyB;->A01:LX/02od;

    sget-object v0, LX/04yA;->A00:LX/04yA;

    iput-object v0, p0, LX/0QyB;->A00:LX/00Ek;

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QyB;->A03:Z

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;
    .locals 1

    new-instance v0, LX/0QyB;

    invoke-direct {v0, p0}, LX/0QyB;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public static A01(LX/0QDJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    new-instance v0, LX/0QyB;

    invoke-direct {v0, p1}, LX/0QyB;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0QDJ;->A02:LX/0cAJ;

    iput-object p2, p0, LX/0QDJ;->A0L:Ljava/lang/String;

    new-instance v0, LX/0RBp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A03:LX/0cAM;

    new-instance v0, LX/0RBq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A04:LX/0azu;

    new-instance v1, LX/0Ile;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ile;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QDJ;->A0K:LX/0Ile;

    new-instance v0, LX/0Cs1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0QDJ;->A0J:LX/0Cs1;

    return-void
.end method


# virtual methods
.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    iget-object v0, p0, LX/0QyB;->A02:LX/06hh;

    invoke-virtual {v1, v0, p1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/06fk;->A0F(Ljava/util/Map;)V

    iget-boolean v1, p0, LX/0QyB;->A03:Z

    iget-object v0, p0, LX/0QyB;->A01:LX/02od;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, LX/02od;->GBG(LX/06fk;)V

    return-void

    :cond_0
    invoke-interface {v0, v2}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0QyB;->A00:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    return-wide v0
.end method
