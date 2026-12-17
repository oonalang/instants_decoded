.class public final LX/0Lc8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0kQn;

.field public final A02:LX/0oQE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06jj;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lc8;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/06jj;->D93()LX/0oQE;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Lc8;->A02:LX/0oQE;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    iput-object v1, p0, LX/0Lc8;->A01:LX/0kQn;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/08M4;LX/08M5;LX/0HUl;Ljava/lang/Integer;)LX/0Iha;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Lc8;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Lc8;->A02:LX/0oQE;

    iget-object v0, p0, LX/0Lc8;->A01:LX/0kQn;

    new-instance v1, LX/0Iha;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Iha;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Iha;->A05:LX/0oQE;

    iput-object v0, v1, LX/0Iha;->A03:LX/0kQn;

    iput-object p2, v1, LX/0Iha;->A06:LX/08M4;

    iput-object p3, v1, LX/0Iha;->A07:LX/08M5;

    iput-object p4, v1, LX/0Iha;->A08:LX/0HUl;

    iput-object p1, v1, LX/0Iha;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0Iha;->A09:Ljava/lang/Integer;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    iput-object v0, v1, LX/0Iha;->A01:LX/03wr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
