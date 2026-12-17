.class public final LX/0lfe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0Tm6;

.field public final synthetic A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:LX/06af;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:LX/0ufy;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0Tm6;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;LX/06af;LX/06af;LX/0ufy;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0lfe;->A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iput-object p4, p0, LX/0lfe;->A04:LX/06af;

    iput-boolean p7, p0, LX/0lfe;->A08:Z

    iput-boolean p8, p0, LX/0lfe;->A07:Z

    iput-boolean p9, p0, LX/0lfe;->A09:Z

    iput-object p1, p0, LX/0lfe;->A00:LX/0Tm6;

    iput-object p3, p0, LX/0lfe;->A02:Ljava/util/List;

    iput-object p5, p0, LX/0lfe;->A03:LX/06af;

    iput-object p6, p0, LX/0lfe;->A05:LX/0ufy;

    iput-boolean p10, p0, LX/0lfe;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    check-cast v8, LX/0881;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0lfe;->A01:Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v10, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Q:Ljava/lang/String;

    iget-object v12, v4, LX/0lfe;->A04:LX/06af;

    iget-boolean v3, v4, LX/0lfe;->A08:Z

    iget-boolean v2, v4, LX/0lfe;->A07:Z

    iget-boolean v0, v4, LX/0lfe;->A09:Z

    invoke-static {v1, v12, v3, v2, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0f(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;ZZZ)Z

    move-result v24

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0e(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v20

    invoke-static {v1, v12}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0d(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/util/List;)Z

    move-result v21

    iget-object v5, v4, LX/0lfe;->A00:LX/0Tm6;

    iget-object v6, v5, LX/0Tm6;->A00:LX/0E9f;

    iget-object v14, v5, LX/0Tm6;->A01:LX/06af;

    iget-object v11, v4, LX/0lfe;->A02:Ljava/util/List;

    iget-object v13, v4, LX/0lfe;->A03:LX/06af;

    iget-object v15, v4, LX/0lfe;->A05:LX/0ufy;

    iget-boolean v4, v4, LX/0lfe;->A06:Z

    const v17, 0x5f3ffb

    const/4 v7, 0x0

    const v16, -0xfc00808

    move-object v9, v7

    move/from16 v22, v0

    move/from16 v23, v4

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-static/range {v6 .. v24}, LX/0881;->A02(LX/0E9f;LX/0DVy;LX/0881;LX/0mLz;Ljava/lang/String;Ljava/util/List;LX/06af;LX/06af;LX/06af;LX/0ufy;IIZZZZZZZ)LX/0881;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A03(LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;)LX/0881;

    move-result-object v0

    return-object v0
.end method
