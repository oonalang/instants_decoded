.class public final LX/0leY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0O5s;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0O5s;IJZZ)V
    .locals 1

    iput-object p1, p0, LX/0leY;->A02:LX/0O5s;

    iput p2, p0, LX/0leY;->A00:I

    iput-boolean p5, p0, LX/0leY;->A03:Z

    iput-boolean p6, p0, LX/0leY;->A04:Z

    iput-wide p3, p0, LX/0leY;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0leY;->A02:LX/0O5s;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0O5s;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    const-string v0, "effect"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "output_edge_px"

    iget v0, p0, LX/0leY;->A00:I

    invoke-interface {p1, v1, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    const/16 v0, 0xed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0leY;->A03:Z

    invoke-interface {p1, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v1, "cancelled"

    iget-boolean v0, p0, LX/0leY;->A04:Z

    invoke-interface {p1, v1, v0}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    const-string v2, "duration_ms"

    iget-wide v0, p0, LX/0leY;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v1, "soc"

    sget-object v0, LX/0T5k;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
