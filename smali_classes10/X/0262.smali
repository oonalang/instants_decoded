.class public final LX/0262;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 0

    iput p11, p0, LX/0262;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0262;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0262;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0262;->A04:Ljava/lang/Object;

    iput-boolean p12, p0, LX/0262;->A0A:Z

    iput-object p3, p0, LX/0262;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/0262;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0262;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0262;->A0B:Z

    iput-object p1, p0, LX/0262;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0262;->A09:Ljava/lang/Object;

    iput p9, p0, LX/0262;->A00:I

    iput p10, p0, LX/0262;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/0262;->$t:I

    iget-object v8, p0, LX/0262;->A02:Ljava/lang/Object;

    check-cast v8, LX/0R3s;

    iget-object v5, p0, LX/0262;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0262;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-boolean v12, p0, LX/0262;->A0A:Z

    iget-object v3, p0, LX/0262;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0R99;

    iget-object v7, p0, LX/0262;->A06:Ljava/lang/Object;

    check-cast v7, LX/0323;

    iget-object v2, p0, LX/0262;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R9S;

    iget-boolean v13, p0, LX/0262;->A0B:Z

    iget-object v1, p0, LX/0262;->A08:Ljava/lang/Object;

    check-cast v1, LX/10zt;

    iget-object v9, p0, LX/0262;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0262;->A00:I

    iget v11, p0, LX/0262;->A01:I

    check-cast v6, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v13}, LX/034U;->A00(LX/10zt;LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0R68;

    iget-object v7, p0, LX/0262;->A06:Ljava/lang/Object;

    check-cast v7, LX/0469;

    iget-object v2, p0, LX/0262;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R9S;

    iget-boolean v13, p0, LX/0262;->A0B:Z

    iget-object v1, p0, LX/0262;->A08:Ljava/lang/Object;

    check-cast v1, LX/10zt;

    iget-object v9, p0, LX/0262;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0262;->A00:I

    iget v11, p0, LX/0262;->A01:I

    check-cast v6, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v10

    invoke-static/range {v1 .. v13}, LX/034U;->A01(LX/10zt;LX/0R9S;LX/0R68;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0469;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0
.end method
