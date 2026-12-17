.class public final LX/0nhX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zv;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0T2D;


# direct methods
.method public constructor <init>(LX/0T2D;J)V
    .locals 0

    iput-object p1, p0, LX/0nhX;->A01:LX/0T2D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0nhX;->A00:J

    return-void
.end method


# virtual methods
.method public final AdT(LX/0G3G;)LX/0R65;
    .locals 4

    invoke-virtual {p0, p1}, LX/0nhX;->Fjb(LX/0G3G;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/044X;->A02(JJ)LX/0R65;

    move-result-object v0

    return-object v0
.end method

.method public final Ajg()LX/0jEp;
    .locals 1

    iget-object v0, p0, LX/0nhX;->A01:LX/0T2D;

    invoke-static {v0}, LX/0eTO;->A00(LX/0yfA;)LX/0jEp;

    move-result-object v0

    return-object v0
.end method

.method public final Fjb(LX/0G3G;)J
    .locals 3

    iget-object v0, p0, LX/0nhX;->A01:LX/0T2D;

    iget-object v0, v0, LX/0T2D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G3G;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LX/0nhX;->A00:J

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LX/0G3G;->G0z(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v0, "Tried to open context menu before the anchor was placed."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
