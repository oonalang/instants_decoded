.class public final LX/0Leb;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.quickediting.viewmodel.QuickEditFragmentViewModel$onConfirmCoverFrame$2"
    f = "QuickEditFragmentViewModel.kt"
    l = {
        0x29b,
        0x2b4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A08:LX/00WW;

.field public final synthetic A09:LX/02M5;

.field public final synthetic A0A:Ljava/io/File;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIIIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0Leb;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object p4, p0, LX/0Leb;->A0A:Ljava/io/File;

    iput p7, p0, LX/0Leb;->A03:I

    iput p8, p0, LX/0Leb;->A02:I

    iput p9, p0, LX/0Leb;->A04:I

    iput p10, p0, LX/0Leb;->A06:I

    iput-object p3, p0, LX/0Leb;->A09:LX/02M5;

    iput-object p2, p0, LX/0Leb;->A08:LX/00WW;

    iput-boolean p12, p0, LX/0Leb;->A0D:Z

    iput p11, p0, LX/0Leb;->A05:I

    iput-boolean p13, p0, LX/0Leb;->A0C:Z

    iput-object p5, p0, LX/0Leb;->A0B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v1, p0, LX/0Leb;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v4, p0, LX/0Leb;->A0A:Ljava/io/File;

    iget v7, p0, LX/0Leb;->A03:I

    iget v8, p0, LX/0Leb;->A02:I

    iget v9, p0, LX/0Leb;->A04:I

    iget v10, p0, LX/0Leb;->A06:I

    iget-object v3, p0, LX/0Leb;->A09:LX/02M5;

    iget-object v2, p0, LX/0Leb;->A08:LX/00WW;

    iget-boolean v12, p0, LX/0Leb;->A0D:Z

    iget v11, p0, LX/0Leb;->A05:I

    iget-boolean v13, p0, LX/0Leb;->A0C:Z

    iget-object v5, p0, LX/0Leb;->A0B:Ljava/lang/String;

    new-instance v0, LX/0Leb;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v13}, LX/0Leb;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIIIIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Leb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Leb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v4, v0, LX/0Leb;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    iget-object v4, v0, LX/0Leb;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget v0, v0, LX/0Leb;->A06:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickEditFragmentViewModel"

    const-string v0, "Failed to save cover frame at timeMs=%d"

    invoke-static {v1, v4, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    sget-object v14, LX/0Wns;->A00:LX/0Wns;

    iget-object v7, v0, LX/0Leb;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v10, v0, LX/0Leb;->A0A:Ljava/io/File;

    iget v6, v0, LX/0Leb;->A03:I

    iget v5, v0, LX/0Leb;->A02:I

    iget v4, v0, LX/0Leb;->A04:I

    iget v13, v0, LX/0Leb;->A06:I

    invoke-static {v13}, LX/00C1;->A06(I)J

    move-result-wide v20

    move-object v15, v7

    move-object/from16 v16, v10

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v22, v2

    invoke-virtual/range {v14 .. v22}, LX/0Wns;->A01(Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/io/File;IIIJZ)V

    sget-object v4, LX/06ap;->A00:LX/06ap;

    iget-object v5, v4, LX/06aq;->A01:LX/00w9;

    iget-object v9, v0, LX/0Leb;->A09:LX/02M5;

    iget-object v8, v0, LX/0Leb;->A08:LX/00WW;

    iget-boolean v15, v0, LX/0Leb;->A0D:Z

    iget v14, v0, LX/0Leb;->A05:I

    iget-boolean v4, v0, LX/0Leb;->A0C:Z

    iget-object v11, v0, LX/0Leb;->A0B:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v6, LX/0Ldv;

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/0Ldv;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIZZ)V

    iput v2, v0, LX/0Leb;->A00:I

    invoke-static {v0, v5, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v12, v0, LX/0Leb;->A0D:Z

    iget-object v6, v0, LX/0Leb;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v11, v0, LX/0Leb;->A05:I

    iget-boolean v13, v0, LX/0Leb;->A0C:Z

    iget-object v9, v0, LX/0Leb;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0Leb;->A09:LX/02M5;

    iget-object v7, v0, LX/0Leb;->A08:LX/00WW;

    iput-object v4, v0, LX/0Leb;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0Leb;->A00:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    iget-object v2, v2, LX/06aq;->A01:LX/00w9;

    const/4 v10, 0x0

    new-instance v5, LX/0Ldq;

    invoke-direct/range {v5 .. v13}, LX/0Ldq;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {v0, v2, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v2, v1, :cond_0

    return-object v1

    :goto_1
    return-object v1
.end method
