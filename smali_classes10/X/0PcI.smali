.class public final LX/0PcI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 1

    iput p9, p0, LX/0PcI;->$t:I

    iput-object p2, p0, LX/0PcI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0PcI;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcI;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0PcI;->A00:F

    iput-boolean p10, p0, LX/0PcI;->A08:Z

    iput-object p5, p0, LX/0PcI;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcI;->A09:Z

    iput-object p4, p0, LX/0PcI;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0PcI;->A01:I

    iput p8, p0, LX/0PcI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcI;->A03:Ljava/lang/Object;

    check-cast v3, LX/04H3;

    iget-object v4, p0, LX/0PcI;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0PcI;->A00:F

    iget-boolean v10, p0, LX/0PcI;->A08:Z

    iget-object v6, p0, LX/0PcI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PcI;->A09:Z

    iget-object v5, p0, LX/0PcI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PcI;->A02:I

    invoke-static/range {v1 .. v11}, LX/0KVe;->A02(LX/14az;LX/0R3s;LX/04H3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
