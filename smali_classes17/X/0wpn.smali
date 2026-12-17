.class public final LX/0wpn;
.super LX/0BX7;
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

    iput-boolean p2, p0, LX/0wpn;->A04:Z

    iput-boolean p3, p0, LX/0wpn;->A03:Z

    iput-object p1, p0, LX/0wpn;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0wpn;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0wpn;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0397;->A0p(Ljava/lang/Object;)LX/06dx;

    move-result-object v2

    iget-boolean v1, p0, LX/0wpn;->A04:Z

    const-string v0, "isPrefetch"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-boolean v1, p0, LX/0wpn;->A03:Z

    const-string v0, "isAd"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0wpn;->A01:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wpn;->A02:Ljava/lang/String;

    const-string v0, "bad_url_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0wpn;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "nullable"

    :cond_0
    const-string v0, "cdn_content_type"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
