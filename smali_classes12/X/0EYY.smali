.class public final synthetic LX/0EYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0BS6;

.field public final synthetic A05:LX/0BSS;

.field public final synthetic A06:LX/0EwA;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(LX/0BS6;LX/0BSS;LX/0EwA;LX/0F1p;Lkotlin/jvm/functions/Function3;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0EYY;->A07:LX/0F1p;

    iput-object p1, p0, LX/0EYY;->A04:LX/0BS6;

    iput-object p2, p0, LX/0EYY;->A05:LX/0BSS;

    iput-object p3, p0, LX/0EYY;->A06:LX/0EwA;

    iput p6, p0, LX/0EYY;->A00:I

    iput p7, p0, LX/0EYY;->A01:I

    iput-object p5, p0, LX/0EYY;->A08:Lkotlin/jvm/functions/Function3;

    iput p8, p0, LX/0EYY;->A02:I

    iput p9, p0, LX/0EYY;->A03:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    iget-object v5, p0, LX/0EYY;->A07:LX/0F1p;

    iget-object v1, p0, LX/0EYY;->A04:LX/0BS6;

    iget-object v2, p0, LX/0EYY;->A05:LX/0BSS;

    iget-object v4, p0, LX/0EYY;->A06:LX/0EwA;

    iget v7, p0, LX/0EYY;->A00:I

    iget v8, p0, LX/0EYY;->A01:I

    iget-object v6, p0, LX/0EYY;->A08:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0EYY;->A02:I

    iget v10, p0, LX/0EYY;->A03:I

    check-cast v3, LX/0Xwn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0C1Q;->A02(LX/0BS6;LX/0BSS;LX/0Xwn;LX/0EwA;LX/0F1p;Lkotlin/jvm/functions/Function3;IIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
