.class public final LX/0UBA;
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

.field public final synthetic A05:I

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0CUU;

.field public final synthetic A08:LX/0CWA;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/06ah;

.field public final synthetic A0B:LX/06ah;

.field public final synthetic A0C:LX/0gno;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;FIIIIIZZ)V
    .locals 1

    iput-object p2, p0, LX/0UBA;->A07:LX/0CUU;

    iput-object p3, p0, LX/0UBA;->A08:LX/0CWA;

    iput-object p5, p0, LX/0UBA;->A0A:LX/06ah;

    iput-object p1, p0, LX/0UBA;->A06:LX/0F1p;

    iput-boolean p14, p0, LX/0UBA;->A0D:Z

    iput p9, p0, LX/0UBA;->A04:I

    iput p8, p0, LX/0UBA;->A00:F

    iput p10, p0, LX/0UBA;->A05:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0UBA;->A0E:Z

    iput-object p4, p0, LX/0UBA;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0UBA;->A0B:LX/06ah;

    iput-object p7, p0, LX/0UBA;->A0C:LX/0gno;

    iput p11, p0, LX/0UBA;->A01:I

    iput p12, p0, LX/0UBA;->A02:I

    iput p13, p0, LX/0UBA;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0UBA;->A07:LX/0CUU;

    iget-object v7, v0, LX/0UBA;->A08:LX/0CWA;

    iget-object v9, v0, LX/0UBA;->A0A:LX/06ah;

    iget-object v5, v0, LX/0UBA;->A06:LX/0F1p;

    iget-boolean v2, v0, LX/0UBA;->A0D:Z

    iget v13, v0, LX/0UBA;->A04:I

    iget v12, v0, LX/0UBA;->A00:F

    iget v14, v0, LX/0UBA;->A05:I

    iget-boolean v1, v0, LX/0UBA;->A0E:Z

    iget-object v8, v0, LX/0UBA;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0UBA;->A0B:LX/06ah;

    iget-object v11, v0, LX/0UBA;->A0C:LX/0gno;

    iget v3, v0, LX/0UBA;->A01:I

    invoke-static {v3}, LX/08fC;->A00(I)I

    move-result v15

    iget v3, v0, LX/0UBA;->A02:I

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0UBA;->A03:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0IKi;->A00(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/0gno;FIIIIIZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
