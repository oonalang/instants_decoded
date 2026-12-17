.class public final LX/0Mv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Mv2;->$t:I

    iput-object p3, p0, LX/0Mv2;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mv2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 11

    iget v0, p0, LX/0Mv2;->$t:I

    move-wide/from16 v9, p5

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Mv2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IGy;

    iget-object v4, v0, LX/0IGy;->A00:LX/0G3G;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0G3G;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v4, v0, v1}, LX/0G3G;->ECK(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v2

    invoke-interface {v4}, LX/0G3G;->D8Q()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0S02;->A01(JJ)LX/046U;

    move-result-object v5

    :cond_0
    iget-object v4, p0, LX/0Mv2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SwM;

    if-nez v5, :cond_1

    move-object v5, p1

    :cond_1
    move-wide v7, p3

    invoke-interface/range {v4 .. v10}, LX/0SwM;->AXJ(LX/046U;LX/0C4Z;JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v4, p0, LX/0Mv2;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v3

    const-wide v1, 0xffffffffL

    and-long v1, v1, p5

    long-to-int v0, v1

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/0Mv2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R89;

    invoke-static {v0}, LX/0222;->A03(LX/0R89;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    invoke-static {v4}, LX/0226;->A09(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-static {v0, v3}, LX/0226;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method
