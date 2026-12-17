.class public final LX/04xo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public A00:LX/0Wnf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/07oj;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04xo;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04xo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/04xo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0Zv2;->A00(LX/08fd;)LX/07oj;

    move-result-object v0

    iput-object v0, p0, LX/04xo;->A04:LX/07oj;

    return-void
.end method


# virtual methods
.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/04xo;->A00:LX/0Wnf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04xo;->A04:LX/07oj;

    invoke-interface {v0, v1}, LX/07oj;->Fy1(LX/0Wnf;)V

    invoke-interface {v0}, LX/07oj;->Gak()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/04xo;->A00:LX/0Wnf;

    :cond_0
    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/04xo;->A04:LX/07oj;

    invoke-interface {v2}, LX/07oj;->Ga8()V

    const/4 v1, 0x2

    new-instance v0, LX/05Kz;

    invoke-direct {v0, p0, v1}, LX/05Kz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07oj;->GZl(LX/1AJm;)LX/0Wnf;

    move-result-object v0

    iput-object v0, p0, LX/04xo;->A00:LX/0Wnf;

    invoke-interface {v2, v0}, LX/07oj;->ALv(LX/0Wnf;)V

    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
