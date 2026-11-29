.class public abstract LX/0RRp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BuG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(I)V

    new-instance v0, LX/0BuG;

    invoke-direct {v0, v1}, LX/0BuG;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0RRp;->A00:LX/0BuG;

    return-void
.end method

.method public static final A00(LX/0BtG;)LX/0QHV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0RRp;->A00:LX/0BuG;

    invoke-interface {p0, v0}, LX/0BtG;->BpV(LX/0BuG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHV;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
