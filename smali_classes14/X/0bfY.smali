.class public final LX/0bfY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltm;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0mln;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0mln;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    iput-object p2, p0, LX/0bfY;->A03:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, LX/0bfY;->A00:J

    iput-object p1, p0, LX/0bfY;->A02:LX/0mln;

    iput-wide p5, p0, LX/0bfY;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fqu()V
    .locals 0

    return-void
.end method

.method public final FrN()V
    .locals 0

    return-void
.end method

.method public final bridge Fry(Lcom/instagram/feed/media/Media;LX/12yv;II)V
    .locals 3

    const v1, -0x177fb2f8

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F3Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {p0, v0, p3, p4}, LX/0ltm;->Frz(LX/0F3Y;II)V

    return-void
.end method

.method public final Frz(LX/0F3Y;II)V
    .locals 7

    iget-object v0, p0, LX/0bfY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SPE;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0SPE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0bfY;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move v2, p2

    if-lez v0, :cond_0

    sget-object v0, LX/0Zmy;->A00:LX/0Zmy;

    iget-object v1, p0, LX/0bfY;->A02:LX/0mln;

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0Zmy;->A01(LX/0mln;IIJ)V

    :cond_0
    iget-object v6, p0, LX/0bfY;->A02:LX/0mln;

    iget-object v5, v6, LX/0mln;->A4t:LX/0gFl;

    iget-object v0, v5, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    int-to-long v3, p2

    iget-wide v1, p0, LX/0bfY;->A01:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_1
    return-void
.end method
