.class public final LX/0UNi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faQ;


# instance fields
.field public final A00:J

.field public final synthetic A01:LX/0GQ0;


# direct methods
.method public constructor <init>(LX/0GQ0;J)V
    .locals 0

    iput-object p1, p0, LX/0UNi;->A01:LX/0GQ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0UNi;->A00:J

    return-void
.end method


# virtual methods
.method public final AcX(LX/0CN7;)LX/0EUK;
    .locals 4

    invoke-virtual {p0, p1}, LX/0UNi;->FyI(LX/0CN7;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v0

    return-object v0
.end method

.method public final B3L()LX/0QuW;
    .locals 1

    iget-object v0, p0, LX/0UNi;->A01:LX/0GQ0;

    invoke-static {v0}, LX/0OFK;->A00(LX/0dAg;)LX/0QuW;

    move-result-object v0

    return-object v0
.end method

.method public final FyI(LX/0CN7;)J
    .locals 3

    iget-object v0, p0, LX/0UNi;->A01:LX/0GQ0;

    iget-object v0, v0, LX/0GQ0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0UNi;->A00:J

    invoke-interface {p1, v2, v0, v1}, LX/0CN7;->ERc(LX/0CN7;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Tried to open context menu before the anchor was placed."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
