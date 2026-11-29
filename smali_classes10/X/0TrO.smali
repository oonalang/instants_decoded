.class public final LX/0TrO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0F1p;

.field public final synthetic A05:LX/0BNa;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/06ah;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0BNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZZZ)V
    .locals 1

    iput-object p2, p0, LX/0TrO;->A05:LX/0BNa;

    iput-object p3, p0, LX/0TrO;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0TrO;->A09:Z

    iput-object p1, p0, LX/0TrO;->A04:LX/0F1p;

    iput-boolean p11, p0, LX/0TrO;->A0B:Z

    iput-boolean p12, p0, LX/0TrO;->A0A:Z

    iput p6, p0, LX/0TrO;->A02:I

    iput-object p4, p0, LX/0TrO;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0TrO;->A08:LX/06ah;

    iput p7, p0, LX/0TrO;->A03:I

    iput p8, p0, LX/0TrO;->A00:I

    iput p9, p0, LX/0TrO;->A01:I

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

    iget-object v3, p0, LX/0TrO;->A05:LX/0BNa;

    iget-object v4, p0, LX/0TrO;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0TrO;->A09:Z

    iget-object v2, p0, LX/0TrO;->A04:LX/0F1p;

    iget-boolean v12, p0, LX/0TrO;->A0B:Z

    iget-boolean v13, p0, LX/0TrO;->A0A:Z

    iget v7, p0, LX/0TrO;->A02:I

    iget-object v5, p0, LX/0TrO;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0TrO;->A08:LX/06ah;

    iget v8, p0, LX/0TrO;->A03:I

    iget v0, p0, LX/0TrO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v9

    iget v10, p0, LX/0TrO;->A01:I

    invoke-static/range {v1 .. v13}, LX/0NCD;->A00(LX/0Xwn;LX/0F1p;LX/0BNa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
