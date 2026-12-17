.class public final LX/0Nd1;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    iput p8, p0, LX/0Nd1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Nd1;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nd1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nd1;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nd1;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nd1;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0Nd1;->A00:I

    iput p7, p0, LX/0Nd1;->A01:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    iget v0, p0, LX/0Nd1;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Nd1;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pt0;

    iget-object v5, p0, LX/0Nd1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0KUr;

    iget-object v2, p0, LX/0Nd1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0Nd1;->A05:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v6, p0, LX/0Nd1;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Nd1;->A00:I

    iget v8, p0, LX/0Nd1;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0GGs;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0pt0;LX/0KUr;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0Nd1;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Nd1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0Nd1;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Nd1;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Nd1;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Nd1;->A00:I

    iget v8, p0, LX/0Nd1;->A01:I

    check-cast v1, LX/14az;

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0
.end method
