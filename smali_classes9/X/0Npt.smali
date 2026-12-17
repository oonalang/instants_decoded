.class public final LX/0Npt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Udj;


# instance fields
.field public final A00:LX/0Udj;


# direct methods
.method public constructor <init>(LX/0IRo;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4c017

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    new-instance v1, LX/0Nps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Nps;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0Nps;->A00:LX/0IRo;

    const-string v0, ""

    iput-object v0, v1, LX/0Nps;->A04:Ljava/lang/String;

    const-string v0, "\\(Linux; Android .*?; wv\\)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Nps;->A05:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Npt;->A00:LX/0Udj;

    return-void
.end method

.method public static A00(LX/0Npt;LX/030P;)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0}, LX/0Udj;->AWE()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/030P;->A00:Landroid/webkit/WebSettings;

    invoke-virtual {v0, p0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AWE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0}, LX/0Udj;->AWE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G8m(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0, p1}, LX/0Udj;->G8m(Ljava/lang/String;)V

    return-void
.end method

.method public final GDc(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0, p1}, LX/0Udj;->GDc(Ljava/lang/String;)V

    return-void
.end method

.method public final GHL(Z)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0, p1}, LX/0Udj;->GHL(Z)V

    return-void
.end method

.method public final GHu(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0, p1}, LX/0Udj;->GHu(Ljava/lang/Long;)V

    return-void
.end method

.method public final GRi(Z)V
    .locals 1

    iget-object v0, p0, LX/0Npt;->A00:LX/0Udj;

    invoke-interface {v0, p1}, LX/0Udj;->GRi(Z)V

    return-void
.end method
