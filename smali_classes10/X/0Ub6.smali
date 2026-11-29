.class public final LX/0Ub6;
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

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/038w;

.field public final synthetic A09:LX/0F1p;

.field public final synthetic A0A:LX/0BJJ;

.field public final synthetic A0B:LX/0LQL;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/038w;LX/0F1p;LX/0BJJ;LX/0LQL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V
    .locals 1

    iput-object p3, p0, LX/0Ub6;->A0A:LX/0BJJ;

    iput-object p4, p0, LX/0Ub6;->A0B:LX/0LQL;

    iput p7, p0, LX/0Ub6;->A07:I

    iput p8, p0, LX/0Ub6;->A03:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ub6;->A0E:Z

    iput-object p5, p0, LX/0Ub6;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0Ub6;->A08:LX/038w;

    iput p9, p0, LX/0Ub6;->A06:I

    iput p10, p0, LX/0Ub6;->A05:I

    iput p11, p0, LX/0Ub6;->A04:I

    iput-object p6, p0, LX/0Ub6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Ub6;->A09:LX/0F1p;

    iput p12, p0, LX/0Ub6;->A00:I

    iput p13, p0, LX/0Ub6;->A01:I

    iput p14, p0, LX/0Ub6;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Ub6;->A0A:LX/0BJJ;

    iget-object v7, v0, LX/0Ub6;->A0B:LX/0LQL;

    iget v10, v0, LX/0Ub6;->A07:I

    iget v11, v0, LX/0Ub6;->A03:I

    iget-boolean v1, v0, LX/0Ub6;->A0E:Z

    iget-object v8, v0, LX/0Ub6;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0Ub6;->A08:LX/038w;

    iget v12, v0, LX/0Ub6;->A06:I

    iget v13, v0, LX/0Ub6;->A05:I

    iget v14, v0, LX/0Ub6;->A04:I

    iget-object v9, v0, LX/0Ub6;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Ub6;->A09:LX/0F1p;

    iget v2, v0, LX/0Ub6;->A00:I

    invoke-static {v2}, LX/08fC;->A00(I)I

    move-result v15

    iget v2, v0, LX/0Ub6;->A01:I

    invoke-static {v2}, LX/08fC;->A01(I)I

    move-result v16

    iget v0, v0, LX/0Ub6;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0Ne7;->A01(LX/038w;LX/0Xwn;LX/0F1p;LX/0BJJ;LX/0LQL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
