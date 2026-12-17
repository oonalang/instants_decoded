.class public final LX/0nLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nLN;->$t:I

    iput-object p1, p0, LX/0nLN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQY(LX/0QCa;)V
    .locals 2

    iget v1, p0, LX/0nLN;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKM;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKH;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKL;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKN;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, p1}, LX/0plG;->AQY(LX/0QCa;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKZ;

    goto :goto_0
.end method

.method public final AQa(LX/0QCa;)V
    .locals 2

    iget v1, p0, LX/0nLN;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKM;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKH;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKL;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKN;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, p1}, LX/0plG;->AQa(LX/0QCa;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKZ;

    goto :goto_0
.end method

.method public final AQd(LX/0QCa;)V
    .locals 2

    iget v1, p0, LX/0nLN;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKM;

    :goto_0
    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKH;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKL;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKN;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKK;

    iget-object v0, v0, LX/0nKK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plG;

    invoke-interface {v0, p1}, LX/0plG;->AQd(LX/0QCa;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06hj;

    invoke-virtual {p1, v0}, LX/0QCa;->A02(LX/06hj;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0nLN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKZ;

    goto :goto_0
.end method
