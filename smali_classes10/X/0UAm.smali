.class public final LX/0UAm;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0F1p;

.field public final synthetic A04:LX/0CUU;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/0gno;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/0gno;III)V
    .locals 1

    iput-object p3, p0, LX/0UAm;->A05:Ljava/lang/Integer;

    iput-object p5, p0, LX/0UAm;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0UAm;->A03:LX/0F1p;

    iput-object p6, p0, LX/0UAm;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0UAm;->A04:LX/0CUU;

    iput-object p7, p0, LX/0UAm;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0UAm;->A0E:LX/0gno;

    iput-object p8, p0, LX/0UAm;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/0UAm;->A06:Ljava/lang/Integer;

    iput-object p9, p0, LX/0UAm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0UAm;->A0D:LX/07xo;

    iput-object p11, p0, LX/0UAm;->A0C:LX/07xo;

    iput p13, p0, LX/0UAm;->A00:I

    iput p14, p0, LX/0UAm;->A01:I

    move/from16 v0, p15

    iput v0, p0, LX/0UAm;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0UAm;->A05:Ljava/lang/Integer;

    iget-object v7, v0, LX/0UAm;->A09:Ljava/lang/String;

    iget-object v3, v0, LX/0UAm;->A03:LX/0F1p;

    iget-object v8, v0, LX/0UAm;->A08:Ljava/lang/String;

    iget-object v4, v0, LX/0UAm;->A04:LX/0CUU;

    iget-object v9, v0, LX/0UAm;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0UAm;->A0E:LX/0gno;

    iget-object v10, v0, LX/0UAm;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0UAm;->A06:Ljava/lang/Integer;

    iget-object v11, v0, LX/0UAm;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0UAm;->A0D:LX/07xo;

    iget-object v13, v0, LX/0UAm;->A0C:LX/07xo;

    iget v1, v0, LX/0UAm;->A00:I

    invoke-static {v1}, LX/08fC;->A00(I)I

    move-result v15

    iget v1, v0, LX/0UAm;->A01:I

    invoke-static {v1}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0UAm;->A02:I

    move/from16 v17, v0

    invoke-static/range {v2 .. v17}, LX/0NCg;->A01(LX/0Xwn;LX/0F1p;LX/0CUU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;LX/07xo;LX/0gno;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
