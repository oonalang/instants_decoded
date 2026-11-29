.class public final LX/0cbF;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0IWp;

.field public final synthetic A07:LX/0IS2;

.field public final synthetic A08:LX/0IXy;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V
    .locals 1

    iput p7, p0, LX/0cbF;->A04:I

    iput p8, p0, LX/0cbF;->A03:I

    iput-object p6, p0, LX/0cbF;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0cbF;->A05:LX/0F1p;

    iput-object p5, p0, LX/0cbF;->A09:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0cbF;->A02:I

    iput-boolean p12, p0, LX/0cbF;->A0B:Z

    iput-object p2, p0, LX/0cbF;->A06:LX/0IWp;

    iput-object p4, p0, LX/0cbF;->A08:LX/0IXy;

    iput-object p3, p0, LX/0cbF;->A07:LX/0IS2;

    iput p10, p0, LX/0cbF;->A00:I

    iput p11, p0, LX/0cbF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    invoke-static {p1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v8, p0, LX/0cbF;->A04:I

    iget v9, p0, LX/0cbF;->A03:I

    iget-object v7, p0, LX/0cbF;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0cbF;->A05:LX/0F1p;

    iget-object v6, p0, LX/0cbF;->A09:Lkotlin/jvm/functions/Function0;

    iget v10, p0, LX/0cbF;->A02:I

    iget-boolean v13, p0, LX/0cbF;->A0B:Z

    iget-object v3, p0, LX/0cbF;->A06:LX/0IWp;

    iget-object v5, p0, LX/0cbF;->A08:LX/0IXy;

    iget-object v4, p0, LX/0cbF;->A07:LX/0IS2;

    iget v0, p0, LX/0cbF;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v11

    iget v12, p0, LX/0cbF;->A01:I

    invoke-static/range {v1 .. v13}, LX/0SWn;->A01(LX/0Xwn;LX/0F1p;LX/0IWp;LX/0IS2;LX/0IXy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
