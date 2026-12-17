.class public abstract LX/0tpk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 6

    instance-of v0, p0, LX/0xol;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0xol;

    iget v0, v1, LX/0xol;->$t:I

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/0xol;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AHG;

    invoke-static {p1, p2}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0AHG;->A00(LX/0AHG;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0xoN;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0xoN;

    invoke-static {p1}, LX/0211;->A1T(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0xoN;->A01:LX/0jqQ;

    iget-object v1, v0, LX/0jqQ;->A0M:LX/0TQe;

    iget-object v0, v3, LX/0xoN;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    check-cast p3, LX/0vaL;

    iget-object v0, p3, LX/0vaL;->name:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/0TQj;->A0L(Ljava/lang/String;F)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0xoM;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0xoM;

    check-cast p2, LX/0396;

    iget v2, p2, LX/0396;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0xoM;->A00:LX/0jqQ;

    iget-object v1, v0, LX/0jqQ;->A0M:LX/0TQe;

    goto :goto_0

    :cond_4
    check-cast p2, LX/0hls;

    iget-object v0, v1, LX/0xol;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqQ;

    iget-object v5, v0, LX/0jqQ;->A0M:LX/0TQe;

    check-cast p3, LX/0vaL;

    iget-object v4, p3, LX/0vaL;->name:Ljava/lang/String;

    iget-object v3, p2, LX/0hls;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    new-instance v2, LX/0TQh;

    invoke-direct {v2, v0}, LX/0qNx;-><init>([C)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0qNx;->A00:J

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0qNx;->A08(J)V

    invoke-virtual {v5, v2, v4}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0xno;

    check-cast p2, LX/12zY;

    iget-object v0, v0, LX/0xno;->A00:LX/0jqQ;

    iget-object v3, v0, LX/0jqQ;->A0M:LX/0TQe;

    check-cast p3, LX/0vaL;

    iget-object v2, p3, LX/0vaL;->name:Ljava/lang/String;

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.compose.DimensionDescription"

    invoke-static {p2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LX/0nuU;

    iget-object v5, p2, LX/0nuU;->A01:LX/0dVM;

    iget-object v0, v5, LX/0dVM;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v1, 0x1

    iget-object v0, p2, LX/0nuU;->A00:LX/0dVM;

    iget-object v0, v0, LX/0dVM;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, p2, LX/0nuU;->A02:LX/0dVM;

    invoke-virtual {v0}, LX/0dVM;->A00()LX/0TQh;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4, v2}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [C

    new-instance v4, LX/0TQe;

    invoke-direct {v4, v0}, LX/0qNx;-><init>([C)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0TQj;->A00:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    invoke-virtual {v5}, LX/0dVM;->A00()LX/0TQh;

    move-result-object v1

    const-string v0, "min"

    invoke-virtual {v4, v1, v0}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, LX/0nuU;->A00:LX/0dVM;

    iget-object v0, v1, LX/0dVM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0dVM;->A00()LX/0TQh;

    move-result-object v1

    const-string v0, "max"

    invoke-virtual {v4, v1, v0}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p2, LX/0nuU;->A02:LX/0dVM;

    invoke-virtual {v0}, LX/0dVM;->A00()LX/0TQh;

    move-result-object v1

    const-string v0, "value"

    invoke-virtual {v4, v1, v0}, LX/0TQj;->A0K(LX/0qNx;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0tpk;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tpk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0tpk;->A00:Ljava/lang/Object;

    invoke-virtual {p0, v0, p2, p3}, LX/0tpk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ObservableProperty(value="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0tpk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00K4;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
