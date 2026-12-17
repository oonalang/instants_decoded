.class public final LX/0nuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zkm;


# instance fields
.field public A00:LX/0TQe;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EBG(LX/0k7l;F)V
    .locals 4

    const/4 v3, 0x0

    iget v2, p1, LX/0k7l;->A00:I

    const-string v1, "start"

    const/4 v0, -0x2

    if-eq v2, v0, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_1

    const-string v1, "right"

    :cond_0
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v2, LX/0TQY;

    invoke-direct {v2, v0}, LX/0qNx;-><init>([C)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TQj;->A00:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0k7l;->A01:Ljava/lang/Object;

    invoke-static {v2, v0, v1, p2}, LX/0TQh;->A00(LX/0TQj;Ljava/lang/Object;Ljava/lang/String;F)LX/0TQg;

    move-result-object v1

    iput v3, v1, LX/0TQg;->A00:F

    iget-object v0, v2, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nuX;->A00:LX/0TQe;

    iget-object v0, p0, LX/0nuX;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "left"

    goto :goto_0

    :cond_2
    const-string v1, "end"

    goto :goto_0
.end method
