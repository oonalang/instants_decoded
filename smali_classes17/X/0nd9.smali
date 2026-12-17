.class public final LX/0nd9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zck;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BLT(LX/0dfH;LX/0R65;LX/0R89;LX/0C4Z;)LX/0389;
    .locals 1

    iget-object v0, p1, LX/0dfH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0nd8;->A01:LX/0nd8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dfH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nd8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nd8;->A0C:LX/0389;

    return-object v0

    :cond_0
    const-string v0, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
