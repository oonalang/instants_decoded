.class public final LX/0OvB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIII)V
    .locals 1

    iput p9, p0, LX/0OvB;->$t:I

    iput p5, p0, LX/0OvB;->A02:I

    iput-object p1, p0, LX/0OvB;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OvB;->A03:I

    iput-object p3, p0, LX/0OvB;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvB;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OvB;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0OvB;->A00:I

    iput p8, p0, LX/0OvB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0OvB;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0OvB;->A07:Ljava/lang/Object;

    check-cast v3, LX/04E8;

    iget v6, p0, LX/0OvB;->A03:I

    iget v7, p0, LX/0OvB;->A02:I

    iget-object v4, p0, LX/0OvB;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvB;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OvB;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LRD;->A02(LX/14az;LX/0R3s;LX/04E8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v6, p0, LX/0OvB;->A02:I

    iget-object v2, p0, LX/0OvB;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0OvB;->A03:I

    iget-object v4, p0, LX/0OvB;->A07:Ljava/lang/Object;

    check-cast v4, LX/0DwS;

    iget-object v5, p0, LX/0OvB;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OvB;->A06:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget v0, p0, LX/0OvB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvB;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LSN;->A00(LX/14az;LX/0R3s;LX/0396;LX/0DwS;Lkotlin/jvm/functions/Function1;IIII)V

    goto :goto_0
.end method
