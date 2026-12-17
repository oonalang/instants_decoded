.class public final LX/0PbM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0R3s;

.field public final synthetic A04:LX/0TAg;

.field public final synthetic A05:LX/0X1J;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/10AB;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0TAg;LX/0X1J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V
    .locals 1

    iput-object p3, p0, LX/0PbM;->A05:LX/0X1J;

    iput p9, p0, LX/0PbM;->A00:F

    iput-object p6, p0, LX/0PbM;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0PbM;->A0A:LX/10AB;

    iput-object p4, p0, LX/0PbM;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0PbM;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PbM;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0PbM;->A04:LX/0TAg;

    iput-object p1, p0, LX/0PbM;->A03:LX/0R3s;

    iput p10, p0, LX/0PbM;->A01:I

    iput p11, p0, LX/0PbM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PbM;->A05:LX/0X1J;

    iget v10, p0, LX/0PbM;->A00:F

    iget-object v7, p0, LX/0PbM;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PbM;->A0A:LX/10AB;

    iget-object v5, p0, LX/0PbM;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PbM;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PbM;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PbM;->A04:LX/0TAg;

    iget-object v2, p0, LX/0PbM;->A03:LX/0R3s;

    iget v0, p0, LX/0PbM;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PbM;->A02:I

    invoke-static/range {v1 .. v12}, LX/0LQp;->A01(LX/14az;LX/0R3s;LX/0TAg;LX/0X1J;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
