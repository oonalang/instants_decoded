.class public final LX/0OnM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0BDU;

.field public final synthetic A04:LX/0KNq;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 1

    iput p6, p0, LX/0OnM;->A01:F

    iput p7, p0, LX/0OnM;->A00:F

    iput-object p1, p0, LX/0OnM;->A03:LX/0BDU;

    iput-object p2, p0, LX/0OnM;->A04:LX/0KNq;

    iput-object p3, p0, LX/0OnM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0OnM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0OnM;->A06:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0OnM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0OnM;->A01:F

    iget v8, p0, LX/0OnM;->A00:F

    iget-object v2, p0, LX/0OnM;->A03:LX/0BDU;

    iget-object v3, p0, LX/0OnM;->A04:LX/0KNq;

    iget-object v4, p0, LX/0OnM;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OnM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OnM;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OnM;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0IoW;->A01(LX/14az;LX/0BDU;LX/0KNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
