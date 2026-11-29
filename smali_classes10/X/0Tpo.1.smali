.class public final LX/0Tpo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0F1p;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V
    .locals 1

    iput-object p2, p0, LX/0Tpo;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Tpo;->A07:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tpo;->A0B:Z

    iput-object p4, p0, LX/0Tpo;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0Tpo;->A06:LX/0F1p;

    iput-wide p9, p0, LX/0Tpo;->A04:J

    iput-wide p11, p0, LX/0Tpo;->A05:J

    iput-wide p13, p0, LX/0Tpo;->A03:J

    iput p6, p0, LX/0Tpo;->A02:I

    iput-object p5, p0, LX/0Tpo;->A09:Ljava/lang/String;

    iput p7, p0, LX/0Tpo;->A00:I

    iput p8, p0, LX/0Tpo;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v9

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0Tpo;->A0A:Ljava/lang/String;

    iget-object v12, v6, LX/0Tpo;->A07:Ljava/lang/String;

    iget-boolean v7, v6, LX/0Tpo;->A0B:Z

    iget-object v13, v6, LX/0Tpo;->A08:Ljava/lang/String;

    iget-object v10, v6, LX/0Tpo;->A06:LX/0F1p;

    iget-wide v4, v6, LX/0Tpo;->A04:J

    iget-wide v2, v6, LX/0Tpo;->A05:J

    iget-wide v0, v6, LX/0Tpo;->A03:J

    iget v15, v6, LX/0Tpo;->A02:I

    iget-object v14, v6, LX/0Tpo;->A09:Ljava/lang/String;

    iget v8, v6, LX/0Tpo;->A00:I

    invoke-static {v8}, LX/08fC;->A00(I)I

    move-result v16

    iget v6, v6, LX/0Tpo;->A01:I

    move/from16 v24, v7

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    move/from16 v17, v6

    invoke-static/range {v9 .. v24}, LX/0381;->A0S(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
