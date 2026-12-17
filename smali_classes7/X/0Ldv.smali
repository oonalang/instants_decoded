.class public final LX/0Ldv;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.quickediting.viewmodel.QuickEditFragmentViewModel$onConfirmCoverFrame$2$1"
    f = "QuickEditFragmentViewModel.kt"
    l = {
        0x2b0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/instagram/pendingmedia/model/ClipInfo;

.field public final synthetic A04:LX/00WW;

.field public final synthetic A05:LX/02M5;

.field public final synthetic A06:Ljava/io/File;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIZZ)V
    .locals 1

    iput-object p4, p0, LX/0Ldv;->A06:Ljava/io/File;

    iput-object p3, p0, LX/0Ldv;->A05:LX/02M5;

    iput-object p2, p0, LX/0Ldv;->A04:LX/00WW;

    iput p7, p0, LX/0Ldv;->A02:I

    iput-boolean p9, p0, LX/0Ldv;->A09:Z

    iput-object p1, p0, LX/0Ldv;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput p8, p0, LX/0Ldv;->A01:I

    iput-boolean p10, p0, LX/0Ldv;->A08:Z

    iput-object p5, p0, LX/0Ldv;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v4, p0, LX/0Ldv;->A06:Ljava/io/File;

    iget-object v3, p0, LX/0Ldv;->A05:LX/02M5;

    iget-object v2, p0, LX/0Ldv;->A04:LX/00WW;

    iget v7, p0, LX/0Ldv;->A02:I

    iget-boolean v9, p0, LX/0Ldv;->A09:Z

    iget-object v1, p0, LX/0Ldv;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v8, p0, LX/0Ldv;->A01:I

    iget-boolean v10, p0, LX/0Ldv;->A08:Z

    iget-object v5, p0, LX/0Ldv;->A07:Ljava/lang/String;

    new-instance v0, LX/0Ldv;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, LX/0Ldv;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/io/File;Ljava/lang/String;LX/07nn;IIZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Ldv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ldv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Ldv;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Ldv;->A06:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0Ldv;->A05:LX/02M5;

    iget-object v5, v6, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Ldv;->A04:LX/00WW;

    iget-object v3, v4, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/051J;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x77

    new-instance v1, LX/0oqi;

    invoke-direct {v1, v7, v4, v0}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v6, v1, v0}, LX/0Lfu;->A02(Ljava/lang/Object;LX/07mo;I)V

    iget-object v2, v6, LX/02M5;->A0L:LX/06lu;

    iget v0, p0, LX/0Ldv;->A02:I

    new-instance v1, LX/08Cp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08Cp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06a7;

    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-boolean v13, p0, LX/0Ldv;->A09:Z

    iget-object v7, p0, LX/0Ldv;->A03:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v12, p0, LX/0Ldv;->A01:I

    iget-boolean v14, p0, LX/0Ldv;->A08:Z

    iget-object v10, p0, LX/0Ldv;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/0Ldv;->A05:LX/02M5;

    iget-object v8, p0, LX/0Ldv;->A04:LX/00WW;

    iput v6, p0, LX/0Ldv;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    const/4 v11, 0x0

    new-instance v6, LX/0Ldq;

    invoke-direct/range {v6 .. v14}, LX/0Ldq;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/02M5;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    if-ne v0, v1, :cond_0

    return-object v1
.end method
