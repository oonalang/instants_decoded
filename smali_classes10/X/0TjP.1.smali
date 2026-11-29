.class public final LX/0TjP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0BFe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0BFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFI)V
    .locals 1

    iput-object p2, p0, LX/0TjP;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0TjP;->A05:Ljava/lang/String;

    iput p9, p0, LX/0TjP;->A00:F

    iput p10, p0, LX/0TjP;->A01:F

    iput-object p1, p0, LX/0TjP;->A03:LX/0BFe;

    iput-object p4, p0, LX/0TjP;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0TjP;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TjP;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0TjP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0TjP;->A0A:Lkotlin/jvm/functions/Function3;

    iput p11, p0, LX/0TjP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TjP;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0TjP;->A05:Ljava/lang/String;

    iget v10, p0, LX/0TjP;->A00:F

    iget v11, p0, LX/0TjP;->A01:F

    iget-object v2, p0, LX/0TjP;->A03:LX/0BFe;

    iget-object v5, p0, LX/0TjP;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0TjP;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TjP;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0TjP;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0TjP;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0TjP;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v12

    invoke-static/range {v1 .. v12}, LX/0Nh9;->A07(LX/0Xwn;LX/0BFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
