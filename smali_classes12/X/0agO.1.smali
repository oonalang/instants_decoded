.class public final LX/0agO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06da;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0agO;->$t:I

    iput-object p1, p0, LX/0agO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v1, p0, LX/0agO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0agO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0agO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0agO;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    new-instance v0, LX/06bs;

    invoke-direct {v0, v1}, LX/06bs;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
