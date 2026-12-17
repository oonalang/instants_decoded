.class public final LX/0xbZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0R3s;

.field public final synthetic A06:LX/0Mez;

.field public final synthetic A07:LX/0LZg;

.field public final synthetic A08:LX/0XJt;

.field public final synthetic A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0Mez;LX/0LZg;LX/0XJt;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V
    .locals 1

    iput-object p4, p0, LX/0xbZ;->A08:LX/0XJt;

    iput-object p5, p0, LX/0xbZ;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iput-wide p8, p0, LX/0xbZ;->A02:J

    iput-wide p10, p0, LX/0xbZ;->A03:J

    iput-boolean p14, p0, LX/0xbZ;->A0B:Z

    iput-object p2, p0, LX/0xbZ;->A06:LX/0Mez;

    iput-wide p12, p0, LX/0xbZ;->A04:J

    iput-object p3, p0, LX/0xbZ;->A07:LX/0LZg;

    iput-object p1, p0, LX/0xbZ;->A05:LX/0R3s;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0xbZ;->A0A:Z

    iput p6, p0, LX/0xbZ;->A00:I

    iput p7, p0, LX/0xbZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v14, v6, LX/0xbZ;->A08:LX/0XJt;

    iget-object v15, v6, LX/0xbZ;->A09:Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v4, v6, LX/0xbZ;->A02:J

    iget-wide v2, v6, LX/0xbZ;->A03:J

    iget-boolean v8, v6, LX/0xbZ;->A0B:Z

    iget-object v12, v6, LX/0xbZ;->A06:LX/0Mez;

    iget-wide v0, v6, LX/0xbZ;->A04:J

    iget-object v13, v6, LX/0xbZ;->A07:LX/0LZg;

    iget-object v11, v6, LX/0xbZ;->A05:LX/0R3s;

    iget-boolean v7, v6, LX/0xbZ;->A0A:Z

    iget v9, v6, LX/0xbZ;->A00:I

    invoke-static {v9}, LX/0220;->A05(I)I

    move-result v16

    iget v6, v6, LX/0xbZ;->A01:I

    move/from16 v25, v7

    move/from16 v24, v8

    move-wide/from16 v22, v0

    move-wide/from16 v20, v2

    move-wide/from16 v18, v4

    move/from16 v17, v6

    invoke-static/range {v10 .. v25}, LX/0nKs;->A03(LX/14az;LX/0R3s;LX/0Mez;LX/0LZg;LX/0XJt;Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;IIJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
