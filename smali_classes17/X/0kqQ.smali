.class public abstract LX/0kqQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0G6B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0C8D;

    invoke-direct {v1, v0}, LX/0C8D;-><init>(I)V

    new-instance v0, LX/0G6B;

    invoke-direct {v0, v1}, LX/0G6B;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0kqQ;->A00:LX/0G6B;

    return-void
.end method

.method public static final A00(LX/0G4A;)LX/0hmK;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v0, p0

    check-cast v0, LX/0C45;

    iget-object v0, v0, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0kqQ;->A00:LX/0G6B;

    invoke-interface {p0, v0}, LX/0G4A;->BWV(LX/0G6B;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hmK;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
