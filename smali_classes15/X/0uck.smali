.class public final LX/0uck;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0SVz;

.field public final synthetic A02:LX/0lgB;

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0SVz;LX/0lgB;JZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0uck;->A03:Z

    iput-boolean p6, p0, LX/0uck;->A04:Z

    iput-wide p3, p0, LX/0uck;->A00:J

    iput-object p2, p0, LX/0uck;->A02:LX/0lgB;

    iput-object p1, p0, LX/0uck;->A01:LX/0SVz;

    iput-boolean p7, p0, LX/0uck;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0uck;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0uck;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0uck;->A00:J

    iget-object v0, p0, LX/0uck;->A02:LX/0lgB;

    iget-object v4, v0, LX/0lgB;->A00:LX/0Zfn;

    const-wide v0, 0x821121000a1e96L

    invoke-static {v4, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long/2addr v2, v0

    :goto_0
    sget-object v0, LX/0lcL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcL;

    iget-object v0, p0, LX/0uck;->A01:LX/0SVz;

    iget-object v1, v0, LX/0SVz;->A02:LX/0mln;

    iget-boolean v0, p0, LX/0uck;->A05:Z

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0lcL;->A00(LX/0mln;JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/0uck;->A00:J

    goto :goto_0
.end method
