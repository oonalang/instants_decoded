.class public final LX/0nuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zkk;


# instance fields
.field public A00:LX/0TQe;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EBF(LX/0eD5;)V
    .locals 4

    const/4 v3, 0x0

    iget v0, p1, LX/0eD5;->A00:I

    const-string v1, "top"

    if-eqz v0, :cond_0

    const-string v1, "bottom"

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v2, LX/0TQY;

    invoke-direct {v2, v0}, LX/0qNx;-><init>([C)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0TQj;->A00:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0eD5;->A02:Ljava/lang/Object;

    invoke-static {v2, v0, v1, v3}, LX/0TQh;->A00(LX/0TQj;Ljava/lang/Object;Ljava/lang/String;F)LX/0TQg;

    move-result-object v1

    iput v3, v1, LX/0TQg;->A00:F

    iget-object v0, v2, LX/0TQj;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0nuV;->A00:LX/0TQe;

    iget-object v0, p0, LX/0nuV;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    return-void
.end method
