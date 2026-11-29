.class public final LX/1Gak;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0dL1;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0dL1;IJZZ)V
    .locals 1

    iput-object p1, p0, LX/1Gak;->A02:LX/0dL1;

    iput p2, p0, LX/1Gak;->A00:I

    iput-boolean p5, p0, LX/1Gak;->A03:Z

    iput-boolean p6, p0, LX/1Gak;->A04:Z

    iput-wide p3, p0, LX/1Gak;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06ea;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Gak;->A02:LX/0dL1;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0dL1;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    const-string v0, "effect"

    invoke-interface {p1, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "output_edge_px"

    iget v0, p0, LX/1Gak;->A00:I

    invoke-interface {p1, v1, v0}, LX/06ea;->AR5(Ljava/lang/String;I)V

    const-string v1, "cold"

    iget-boolean v0, p0, LX/1Gak;->A03:Z

    invoke-interface {p1, v1, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const-string v1, "cancelled"

    iget-boolean v0, p0, LX/1Gak;->A04:Z

    invoke-interface {p1, v1, v0}, LX/06ea;->AR8(Ljava/lang/String;Z)V

    const/16 v0, 0x319

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/1Gak;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/06ea;->AR6(Ljava/lang/String;J)V

    const-string v1, "soc"

    sget-object v0, LX/0knt;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
