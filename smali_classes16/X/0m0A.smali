.class public final LX/0m0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plP;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0m0A;->A00:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxD()LX/0ckA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxT()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxU()LX/0pnJ;
    .locals 3

    iget-object v0, p0, LX/0m0A;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/0lq6;

    invoke-direct {v0, v1, v2}, LX/0lq6;-><init>(J)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxV()LX/0plO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
