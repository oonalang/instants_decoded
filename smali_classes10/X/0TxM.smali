.class public final LX/0TxM;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07xo;

.field public final synthetic A07:LX/06ah;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;FIIZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/0TxM;->A07:LX/06ah;

    iput p6, p0, LX/0TxM;->A00:F

    iput-boolean p9, p0, LX/0TxM;->A0C:Z

    iput-boolean p10, p0, LX/0TxM;->A0A:Z

    iput-boolean p11, p0, LX/0TxM;->A0B:Z

    iput-boolean p12, p0, LX/0TxM;->A08:Z

    iput-boolean p13, p0, LX/0TxM;->A09:Z

    iput-object p1, p0, LX/0TxM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0TxM;->A06:LX/07xo;

    iput-object p3, p0, LX/0TxM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TxM;->A04:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0TxM;->A01:I

    iput p8, p0, LX/0TxM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v6, p0, LX/0TxM;->A07:LX/06ah;

    iget v7, p0, LX/0TxM;->A00:F

    iget-boolean v10, p0, LX/0TxM;->A0C:Z

    iget-boolean v11, p0, LX/0TxM;->A0A:Z

    iget-boolean v12, p0, LX/0TxM;->A0B:Z

    iget-boolean v13, p0, LX/0TxM;->A08:Z

    iget-boolean v14, p0, LX/0TxM;->A09:Z

    iget-object v2, p0, LX/0TxM;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0TxM;->A06:LX/07xo;

    iget-object v4, p0, LX/0TxM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0TxM;->A04:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TxM;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v8

    iget v0, p0, LX/0TxM;->A02:I

    invoke-static {v0}, LX/08fC;->A01(I)I

    move-result v9

    invoke-static/range {v1 .. v14}, LX/0Ng9;->A06(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;FIIZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
