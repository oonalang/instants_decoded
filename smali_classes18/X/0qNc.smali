.class public final LX/0qNc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qNc;->$t:I

    iput-object p1, p0, LX/0qNc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0qNc;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVH;

    invoke-static {v0}, LX/0oVH;->A00(LX/0oVH;)Ljava/util/HashMap;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0qNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p1i;

    invoke-virtual {v0}, LX/0p1i;->A09()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0p1i;->A0A(Ljava/util/HashMap;)V

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0qNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oVH;

    invoke-static {v0}, LX/0oVH;->A00(LX/0oVH;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, LX/0oVH;->A02(LX/0oVH;Ljava/util/HashMap;)V

    return-object v1
.end method
