.class public final LX/0Ub5;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0368;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIIZZZ)V
    .locals 1

    iput-object p7, p0, LX/0Ub5;->A0B:LX/06ah;

    iput-object p1, p0, LX/0Ub5;->A05:LX/0F1p;

    iput-object p2, p0, LX/0Ub5;->A06:LX/0368;

    iput-object p3, p0, LX/0Ub5;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0Ub5;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0Ub5;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/0Ub5;->A0C:Z

    iput p9, p0, LX/0Ub5;->A04:I

    iput-object p6, p0, LX/0Ub5;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0Ub5;->A0E:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ub5;->A0D:Z

    iput p8, p0, LX/0Ub5;->A00:F

    iput p10, p0, LX/0Ub5;->A01:I

    iput p11, p0, LX/0Ub5;->A02:I

    iput p12, p0, LX/0Ub5;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v12, v0, LX/0Ub5;->A0B:LX/06ah;

    iget-object v6, v0, LX/0Ub5;->A05:LX/0F1p;

    iget-object v7, v0, LX/0Ub5;->A06:LX/0368;

    iget-object v8, v0, LX/0Ub5;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0Ub5;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0Ub5;->A07:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Ub5;->A0C:Z

    iget v14, v0, LX/0Ub5;->A04:I

    iget-object v11, v0, LX/0Ub5;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0Ub5;->A0E:Z

    iget-boolean v1, v0, LX/0Ub5;->A0D:Z

    iget v13, v0, LX/0Ub5;->A00:F

    iget v4, v0, LX/0Ub5;->A01:I

    invoke-static {v4}, LX/08fC;->A00(I)I

    move-result v15

    iget v4, v0, LX/0Ub5;->A02:I

    invoke-static {v4}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Ub5;->A03:I

    move/from16 v20, v1

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v17, v0

    invoke-static/range {v5 .. v20}, LX/0Nc8;->A01(LX/0Xwn;LX/0F1p;LX/0368;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;FIIIIZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
