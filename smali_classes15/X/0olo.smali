.class public final LX/0olo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18ym;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/14yn;

.field public final A03:LX/0lcT;

.field public final A04:LX/0zAE;

.field public final A05:LX/14ze;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;LX/0zAE;)V
    .locals 5

    const/4 v4, 0x0

    const-string v3, "ad_and_netego_realtime_information"

    const-string v2, "organic_realtime_information"

    const/4 v1, 0x1

    new-instance v0, LX/0vAM;

    invoke-direct {v0, p1, v1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0lcT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0lcT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0lcT;->A02:LX/14yn;

    iput-object p2, v1, LX/0lcT;->A01:LX/15zg;

    iput-boolean v4, v1, LX/0lcT;->A06:Z

    iput-object v3, v1, LX/0lcT;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0lcT;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0lcT;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0olo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0olo;->A02:LX/14yn;

    iput-object p2, p0, LX/0olo;->A01:LX/15zg;

    iput-object p4, p0, LX/0olo;->A04:LX/0zAE;

    iput-object v1, p0, LX/0olo;->A03:LX/0lcT;

    const/4 v1, 0x2

    new-instance v0, LX/0vaN;

    invoke-direct {v0, p0, v1}, LX/0vaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0olo;->A05:LX/14ze;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81083d001e2eb9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0olo;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final BDT(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olo;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14xn;

    iget-object v2, p0, LX/0olo;->A04:LX/0zAE;

    iget-object v1, p0, LX/0olo;->A02:LX/14yn;

    iget-object v0, p0, LX/0olo;->A01:LX/15zg;

    invoke-static {v0, v1, v3, v2}, LX/0951;->A0w(LX/06fb;LX/14yn;LX/14xn;LX/0zAE;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0olo;->A03:LX/0lcT;

    invoke-virtual {v0, p1, v1}, LX/0lcT;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
