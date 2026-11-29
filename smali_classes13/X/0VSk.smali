.class public final LX/0VSk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/0FOW;

.field public final A03:LX/0FOu;

.field public final A04:LX/0zAK;

.field public final A05:LX/0oao;

.field public final A06:LX/0cC6;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/0oao;LX/0cC6;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VSk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0VSk;->A05:LX/0oao;

    iput-object p2, p0, LX/0VSk;->A01:LX/15zg;

    iput-object p3, p0, LX/0VSk;->A04:LX/0zAK;

    iput-object p5, p0, LX/0VSk;->A06:LX/0cC6;

    invoke-static {p1}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v0

    iput-object v0, p0, LX/0VSk;->A03:LX/0FOu;

    invoke-static {p1}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v0

    iput-object v0, p0, LX/0VSk;->A02:LX/0FOW;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;)LX/0G0E;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x7fcecf85

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7faebdf8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RYC;

    invoke-direct {v1, v0}, LX/0RYC;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0VSk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lxL;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYC;)Ljava/lang/String;

    move-result-object v3

    iget v2, p2, LX/0mln;->A0E:I

    iget v0, p2, LX/0mln;->A0B:I

    new-instance v1, LX/0G0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0G0E;->A02:Lcom/instagram/feed/media/Media;

    iput-object p2, v1, LX/0G0E;->A03:LX/0mln;

    iput-object v3, v1, LX/0G0E;->A04:Ljava/lang/String;

    iput v2, v1, LX/0G0E;->A01:I

    iput v0, v1, LX/0G0E;->A00:I

    iput-boolean v4, v1, LX/0G0E;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
