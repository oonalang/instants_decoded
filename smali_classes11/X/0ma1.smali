.class public final LX/0ma1;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V
    .locals 1

    iput p11, p0, LX/0ma1;->$t:I

    iput-object p7, p0, LX/0ma1;->A09:Ljava/lang/String;

    iput p8, p0, LX/0ma1;->A00:I

    iput-boolean p12, p0, LX/0ma1;->A0A:Z

    iput-object p6, p0, LX/0ma1;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ma1;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0ma1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ma1;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ma1;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0ma1;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0ma1;->A01:I

    iput p10, p0, LX/0ma1;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ma1;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0ma1;->A09:Ljava/lang/String;

    iget v9, p0, LX/0ma1;->A00:I

    iget-boolean v12, p0, LX/0ma1;->A0A:Z

    iget-object v8, p0, LX/0ma1;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ma1;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0ma1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0575;

    iget-object v1, p0, LX/0ma1;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v5, p0, LX/0ma1;->A08:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget-object v6, p0, LX/0ma1;->A07:Ljava/lang/Object;

    check-cast v6, LX/0575;

    iget v0, p0, LX/0ma1;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0ma1;->A02:I

    invoke-static/range {v1 .. v12}, LX/0LIn;->A01(Landroid/graphics/drawable/Drawable;LX/14az;LX/0R3s;LX/0575;LX/0575;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0ma1;->A09:Ljava/lang/String;

    iget v9, p0, LX/0ma1;->A00:I

    iget-object v3, p0, LX/0ma1;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ngA;

    iget-object v7, p0, LX/0ma1;->A08:Ljava/lang/Object;

    check-cast v7, LX/0DKF;

    iget-object v5, p0, LX/0ma1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0QBZ;

    iget-object v1, p0, LX/0ma1;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/0ma1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0MTT;

    iget-boolean v12, p0, LX/0ma1;->A0A:Z

    iget-object v4, p0, LX/0ma1;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mTC;

    iget v0, p0, LX/0ma1;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0ma1;->A02:I

    invoke-static/range {v1 .. v12}, LX/0RlU;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0ngA;LX/0mTC;LX/0QBZ;LX/0MTT;LX/0DKF;Ljava/lang/String;IIIZ)V

    goto :goto_0
.end method
