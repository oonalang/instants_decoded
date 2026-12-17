.class public final LX/0NzN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p7, p0, LX/0NzN;->$t:I

    iput-object p1, p0, LX/0NzN;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0NzN;->A03:I

    iput p4, p0, LX/0NzN;->A00:I

    iput-object p2, p0, LX/0NzN;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0NzN;->A01:I

    iput p6, p0, LX/0NzN;->A02:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NzN;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NzN;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0NzN;->A02:I

    iget v2, p0, LX/0NzN;->A03:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v3, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NzN;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v3, p0, LX/0NzN;->A00:I

    iget v2, p0, LX/0NzN;->A01:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5R;

    invoke-virtual {p1, v0, v3, v2}, LX/0I4e;->A0A(LX/0F5R;II)V

    goto :goto_1

    :cond_2
    check-cast p1, LX/0I4e;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NzN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v1, p0, LX/0NzN;->A03:I

    iget v0, v2, LX/0F5R;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/0NzN;->A00:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    iget-object v2, p0, LX/0NzN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0NzN;->A01:I

    iget v0, p0, LX/0NzN;->A02:I

    invoke-virtual {p1, v2, v1, v0}, LX/0I4e;->A0B(LX/0F5R;II)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
