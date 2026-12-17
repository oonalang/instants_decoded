.class public final LX/0PcG;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V
    .locals 1

    iput p10, p0, LX/0PcG;->$t:I

    iput-object p2, p0, LX/0PcG;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcG;->A08:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcG;->A09:Z

    iput-object p1, p0, LX/0PcG;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PcG;->A02:I

    iput p7, p0, LX/0PcG;->A03:I

    iput-object p4, p0, LX/0PcG;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcG;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PcG;->A00:I

    iput p9, p0, LX/0PcG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0PcG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcG;->A07:Ljava/lang/Object;

    check-cast v4, LX/0FeV;

    iget v7, p0, LX/0PcG;->A03:I

    iget v8, p0, LX/0PcG;->A02:I

    iget-object v3, p0, LX/0PcG;->A08:Ljava/lang/Object;

    check-cast v3, LX/0DHR;

    iget-boolean v11, p0, LX/0PcG;->A09:Z

    iget-object v5, p0, LX/0PcG;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcG;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0PcG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PcG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcG;->A01:I

    invoke-static/range {v1 .. v11}, LX/0KZh;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, p0, LX/0PcG;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0PcG;->A08:Ljava/lang/Object;

    check-cast v4, LX/0THz;

    iget-boolean v11, p0, LX/0PcG;->A09:Z

    iget-object v1, p0, LX/0PcG;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget v7, p0, LX/0PcG;->A02:I

    iget v8, p0, LX/0PcG;->A03:I

    iget-object v5, p0, LX/0PcG;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PcG;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PcG;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcG;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MBI;->A01(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    goto :goto_0
.end method
