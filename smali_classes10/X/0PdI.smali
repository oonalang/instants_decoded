.class public final LX/0PdI;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FIII)V
    .locals 1

    iput p11, p0, LX/0PdI;->$t:I

    iput-object p2, p0, LX/0PdI;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0PdI;->A03:Ljava/lang/Object;

    iput p8, p0, LX/0PdI;->A00:F

    iput-object p6, p0, LX/0PdI;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0PdI;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PdI;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdI;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdI;->A07:Ljava/lang/Object;

    iput p9, p0, LX/0PdI;->A01:I

    iput p10, p0, LX/0PdI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PdI;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdI;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PdI;->A08:Ljava/lang/String;

    iget v9, p0, LX/0PdI;->A00:F

    iget-object v8, p0, LX/0PdI;->A07:Ljava/lang/Object;

    check-cast v8, LX/0ThL;

    iget-object v6, p0, LX/0PdI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PdI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdI;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PdI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdI;->A02:I

    invoke-static/range {v1 .. v11}, LX/0KFg;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0ThL;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdI;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DNP;

    iget-object v6, p0, LX/0PdI;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v9, p0, LX/0PdI;->A00:F

    iget-object v4, p0, LX/0PdI;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PdI;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0PdI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PdI;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PdI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdI;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MEn;->A03(LX/14az;LX/0R3s;LX/0DNP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0
.end method
