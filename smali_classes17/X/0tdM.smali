.class public final LX/0tdM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0tdM;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tdM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0tdM;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0tdM;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0tdM;->A04:Ljava/lang/Object;

    iput p1, p0, LX/0tdM;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    iget v0, p0, LX/0tdM;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0tdM;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, LX/0tdM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, p0, LX/0tdM;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, p0, LX/0tdM;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget v0, p0, LX/0tdM;->A00:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0n0N;->A03(LX/14az;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0tdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, p0, LX/0tdM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P54;

    iget-object v5, p0, LX/0tdM;->A03:Ljava/lang/Object;

    check-cast v5, LX/0pbx;

    iget-object v4, p0, LX/0tdM;->A04:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0tdM;->A00:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0kZ0;->A01(LX/14az;LX/0P54;LX/0R3s;LX/10AB;LX/0pbx;I)V

    goto :goto_0
.end method
