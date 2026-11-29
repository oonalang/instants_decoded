.class public final LX/0Tkp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0XAh;

.field public final synthetic A05:LX/0BRy;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07xo;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0XAh;LX/0BRy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V
    .locals 1

    iput-object p3, p0, LX/0Tkp;->A05:LX/0BRy;

    iput p9, p0, LX/0Tkp;->A00:F

    iput-object p6, p0, LX/0Tkp;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Tkp;->A0A:LX/07xo;

    iput-object p4, p0, LX/0Tkp;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Tkp;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Tkp;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Tkp;->A04:LX/0XAh;

    iput-object p1, p0, LX/0Tkp;->A03:LX/0F1p;

    iput p10, p0, LX/0Tkp;->A01:I

    iput p11, p0, LX/0Tkp;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v4, p0, LX/0Tkp;->A05:LX/0BRy;

    iget v10, p0, LX/0Tkp;->A00:F

    iget-object v7, p0, LX/0Tkp;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Tkp;->A0A:LX/07xo;

    iget-object v5, p0, LX/0Tkp;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Tkp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Tkp;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Tkp;->A04:LX/0XAh;

    iget-object v2, p0, LX/0Tkp;->A03:LX/0F1p;

    iget v0, p0, LX/0Tkp;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0Tkp;->A02:I

    invoke-static/range {v1 .. v12}, LX/0NNg;->A01(LX/0Xwn;LX/0F1p;LX/0XAh;LX/0BRy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
