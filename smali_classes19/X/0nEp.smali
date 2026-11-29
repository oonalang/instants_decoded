.class public final LX/0nEp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfk;


# instance fields
.field public A00:LX/0J3V;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EQh(LX/0M8x;F)V
    .locals 4

    const/4 v3, 0x0

    iget v2, p1, LX/0M8x;->A00:I

    const-string/jumbo v1, "start"

    const/4 v0, -0x2

    if-eq v2, v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    const-string/jumbo v1, "right"

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v2, LX/0J3I;

    invoke-direct {v2, v0}, LX/0oYD;-><init>([C)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0J43;->A00:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0M8x;->A01:Ljava/lang/Object;

    invoke-static {v2, v0, v1, p2}, LX/0J43;->A02(LX/0J43;Ljava/lang/Object;Ljava/lang/String;F)LX/0J3g;

    move-result-object v1

    iput v3, v1, LX/0J3g;->A00:F

    iget-object v0, v2, LX/0J43;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nEp;->A00:LX/0J3V;

    iget-object v0, p0, LX/0nEp;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0J43;->A0L(LX/0oYD;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "left"

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "end"

    goto :goto_0
.end method
