.class public final LX/0Uaa;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0EWS;

.field public final synthetic A05:LX/0BNG;

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:LX/0F1p;

.field public final synthetic A08:LX/0eAF;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0EWS;LX/0BNG;LX/0F1p;LX/0F1p;LX/0eAF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJZ)V
    .locals 1

    iput-object p3, p0, LX/0Uaa;->A07:LX/0F1p;

    iput-object p6, p0, LX/0Uaa;->A09:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Uaa;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Uaa;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Uaa;->A04:LX/0EWS;

    iput-wide p14, p0, LX/0Uaa;->A03:J

    iput-object p2, p0, LX/0Uaa;->A05:LX/0BNG;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Uaa;->A0E:Z

    iput-object p5, p0, LX/0Uaa;->A08:LX/0eAF;

    iput-object p9, p0, LX/0Uaa;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Uaa;->A06:LX/0F1p;

    iput-object p10, p0, LX/0Uaa;->A0D:LX/07xo;

    iput p11, p0, LX/0Uaa;->A00:I

    iput p12, p0, LX/0Uaa;->A01:I

    iput p13, p0, LX/0Uaa;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0Uaa;->A07:LX/0F1p;

    iget-object v11, v2, LX/0Uaa;->A09:Ljava/lang/Integer;

    iget-object v13, v2, LX/0Uaa;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/0Uaa;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Uaa;->A04:LX/0EWS;

    iget-wide v0, v2, LX/0Uaa;->A03:J

    iget-object v6, v2, LX/0Uaa;->A05:LX/0BNG;

    iget-boolean v4, v2, LX/0Uaa;->A0E:Z

    iget-object v10, v2, LX/0Uaa;->A08:LX/0eAF;

    iget-object v14, v2, LX/0Uaa;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/0Uaa;->A06:LX/0F1p;

    iget-object v15, v2, LX/0Uaa;->A0D:LX/07xo;

    iget v3, v2, LX/0Uaa;->A00:I

    invoke-static {v3}, LX/08fC;->A00(I)I

    move-result v16

    iget v3, v2, LX/0Uaa;->A01:I

    invoke-static {v3}, LX/08fC;->A01(I)I

    move-result v17

    iget v2, v2, LX/0Uaa;->A02:I

    move/from16 v21, v4

    move/from16 v18, v2

    move-wide/from16 v19, v0

    invoke-static/range {v5 .. v21}, LX/0Ni7;->A00(LX/0EWS;LX/0BNG;LX/0Xwn;LX/0F1p;LX/0F1p;LX/0eAF;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
