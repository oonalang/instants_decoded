.class public abstract LX/0PVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03a4;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0SZN;

    invoke-direct {v1}, LX/0SZN;-><init>()V

    sput-object v1, LX/0PVM;->A00:LX/03a4;

    sget-object v0, LX/03a5;->A00:LX/03a5;

    filled-new-array {v1, v0}, [LX/03a4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0PVM;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/06co;LX/0NuT;)LX/06mu;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, LX/04ou;

    invoke-direct {v0, p1}, LX/04ou;-><init>(LX/0NuT;)V

    :goto_0
    new-instance v1, LX/04pA;

    invoke-direct {v1, v0}, LX/04pA;-><init>(LX/04ox;)V

    invoke-interface {p0}, LX/06co;->Dmg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04pA;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04pA;->A00()LX/06mu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06mu;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0PVM;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03a4;

    invoke-interface {v0, p0, p1}, LX/03a4;->FxD(LX/06mu;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
