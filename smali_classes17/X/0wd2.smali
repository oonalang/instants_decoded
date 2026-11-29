.class public final LX/0wd2;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-boolean p2, p0, LX/0wd2;->A04:Z

    iput-boolean p3, p0, LX/0wd2;->A03:Z

    iput-object p1, p0, LX/0wd2;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0wd2;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0wd2;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0wd2;->A04:Z

    const-string v0, "isPrefetch"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LX/0wd2;->A03:Z

    const-string v0, "isAd"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0wd2;->A01:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wd2;->A02:Ljava/lang/String;

    const-string v0, "bad_url_type"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wd2;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "nullable"

    :cond_0
    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
