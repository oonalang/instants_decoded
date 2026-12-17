.class public final LX/0llk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0llk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0llk;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0llk;->A09:Ljava/lang/String;

    iput-wide p9, p0, LX/0llk;->A01:J

    iput p8, p0, LX/0llk;->A00:I

    iput-wide p11, p0, LX/0llk;->A02:J

    iput-object p4, p0, LX/0llk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0llk;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0llk;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0llk;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/06dx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "applicator"

    iget-object v0, p0, LX/0llk;->A03:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "command"

    iget-object v0, p0, LX/0llk;->A04:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_id"

    iget-object v0, p0, LX/0llk;->A09:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x910

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0llk;->A01:J

    invoke-interface {p1, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    iget v0, p0, LX/0llk;->A00:I

    int-to-long v1, v0

    const-string v0, "sync_group_id"

    invoke-interface {p1, v0, v1, v2}, LX/06dx;->AQF(Ljava/lang/String;J)V

    const-string v2, "seq_id"

    iget-wide v0, p0, LX/0llk;->A02:J

    invoke-interface {p1, v2, v0, v1}, LX/06dx;->AQF(Ljava/lang/String;J)V

    iget-object v1, p0, LX/0llk;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "raw_timestamp_ms"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0llk;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "raw_last_activity_at"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LX/0llk;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "raw_uq_seq_id"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0llk;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "server_folder"

    invoke-interface {p1, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
