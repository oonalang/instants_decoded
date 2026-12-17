.class public final LX/0HJG;
.super LX/0VeQ;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14dz;

.field public final A02:LX/0lwb;

.field public final A03:LX/14dz;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0mmg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-direct {p0, p1, p3}, LX/0VeQ;-><init>(LX/0mmg;Ljava/lang/String;)V

    iput-object p2, p0, LX/0HJG;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p4, p0, LX/0HJG;->A06:Z

    iput-boolean p5, p0, LX/0HJG;->A04:Z

    iput-boolean p6, p0, LX/0HJG;->A05:Z

    const/4 v1, 0x3

    new-instance v0, LX/0vun;

    invoke-direct {v0, p0, v1}, LX/0vun;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HJG;->A01:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0jAQ;

    invoke-direct {v0, p0, v1}, LX/0jAQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HJG;->A03:LX/14dz;

    new-instance v0, LX/0YgK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HJG;->A02:LX/0lwb;

    return-void
.end method


# virtual methods
.method public final AYj(LX/0VGI;)Z
    .locals 1

    iget-object v0, p0, LX/0HJG;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final B73()LX/0lwb;
    .locals 1

    iget-object v0, p0, LX/0HJG;->A02:LX/0lwb;

    return-object v0
.end method

.method public final BUk()LX/0VGI;
    .locals 1

    iget-object v0, p0, LX/0HJG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGI;

    return-object v0
.end method

.method public final DWw()Z
    .locals 1

    iget-boolean v0, p0, LX/0HJG;->A04:Z

    return v0
.end method

.method public final DWx()Z
    .locals 1

    iget-boolean v0, p0, LX/0HJG;->A05:Z

    return v0
.end method

.method public final DXC()Z
    .locals 1

    iget-boolean v0, p0, LX/0HJG;->A06:Z

    return v0
.end method
