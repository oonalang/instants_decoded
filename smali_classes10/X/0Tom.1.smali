.class public final LX/0Tom;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0F1p;

.field public final synthetic A06:LX/0MAW;

.field public final synthetic A07:LX/0XhC;

.field public final synthetic A08:LX/04KU;

.field public final synthetic A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0MAW;LX/0XhC;LX/04KU;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 1

    iput-object p4, p0, LX/0Tom;->A08:LX/04KU;

    iput-object p5, p0, LX/0Tom;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-wide p8, p0, LX/0Tom;->A02:J

    iput-wide p10, p0, LX/0Tom;->A03:J

    iput-boolean p14, p0, LX/0Tom;->A0B:Z

    iput-object p2, p0, LX/0Tom;->A06:LX/0MAW;

    iput-wide p12, p0, LX/0Tom;->A04:J

    iput-object p3, p0, LX/0Tom;->A07:LX/0XhC;

    iput-object p1, p0, LX/0Tom;->A05:LX/0F1p;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Tom;->A0A:Z

    iput p6, p0, LX/0Tom;->A00:I

    iput p7, p0, LX/0Tom;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0Tom;->A08:LX/04KU;

    iget-object v15, v6, LX/0Tom;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v4, v6, LX/0Tom;->A02:J

    iget-wide v2, v6, LX/0Tom;->A03:J

    iget-boolean v8, v6, LX/0Tom;->A0B:Z

    iget-object v12, v6, LX/0Tom;->A06:LX/0MAW;

    iget-wide v0, v6, LX/0Tom;->A04:J

    iget-object v13, v6, LX/0Tom;->A07:LX/0XhC;

    iget-object v11, v6, LX/0Tom;->A05:LX/0F1p;

    iget-boolean v7, v6, LX/0Tom;->A0A:Z

    iget v9, v6, LX/0Tom;->A00:I

    invoke-static {v9}, LX/08fC;->A00(I)I

    move-result v16

    iget v6, v6, LX/0Tom;->A01:I

    move/from16 v25, v7

    move/from16 v24, v8

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    move/from16 v17, v6

    invoke-static/range {v10 .. v25}, LX/0NfV;->A03(LX/0Xwn;LX/0F1p;LX/0MAW;LX/0XhC;LX/04KU;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
