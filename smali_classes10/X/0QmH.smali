.class public final LX/0QmH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    iput p4, p0, LX/0QmH;->$t:I

    if-eqz p4, :cond_0

    iput p1, p0, LX/0QmH;->A02:I

    iput p2, p0, LX/0QmH;->A00:I

    iput p3, p0, LX/0QmH;->A01:I

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0QmH;->A00:I

    iput p2, p0, LX/0QmH;->A01:I

    iput p3, p0, LX/0QmH;->A02:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0QmH;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    invoke-static {p3, p1, p2}, LX/023r;->A0Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iget v1, p0, LX/0QmH;->A02:I

    iget v0, p0, LX/0QmH;->A00:I

    invoke-static {p2, v1, v0}, LX/031w;->A02(LX/031w;II)LX/0F5R;

    move-result-object v5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    iget v2, p0, LX/0QmH;->A01:I

    const/16 v1, 0x1f

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v5, v2, v1}, LX/0lh3;-><init>(LX/0F5R;II)V

    invoke-static {p1, v0, v4, v3}, LX/0220;->A0w(LX/0ESD;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0ESD;

    check-cast p2, LX/031w;

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget v0, p0, LX/0QmH;->A00:I

    invoke-static {p2, v0}, LX/031w;->A01(LX/031w;I)LX/0F5R;

    move-result-object v4

    iget v3, p0, LX/0QmH;->A01:I

    iget v2, p0, LX/0QmH;->A02:I

    const/4 v0, 0x5

    new-instance v1, LX/0ib5;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0ib5;-><init>(LX/0F5R;III)V

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {p1, v0, v1, v5, v5}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method
