.class public final LX/0iAA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.event.bottomsheet.DirectEventBottomSheetFragment$handleButtonClick$1$1$coverFbidDeferred$1"
    f = "DirectEventBottomSheetFragment.kt"
    l = {
        0xac1,
        0xaca,
        0xad0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0GJb;

.field public final synthetic A02:LX/0DQA;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/06af;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;ZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0iAA;->A07:Z

    iput-object p4, p0, LX/0iAA;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0iAA;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0iAA;->A06:LX/06af;

    iput-boolean p9, p0, LX/0iAA;->A08:Z

    iput-object p2, p0, LX/0iAA;->A02:LX/0DQA;

    iput-object p1, p0, LX/0iAA;->A01:LX/0GJb;

    iput-object p3, p0, LX/0iAA;->A03:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-boolean v8, p0, LX/0iAA;->A07:Z

    iget-object v4, p0, LX/0iAA;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0iAA;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0iAA;->A06:LX/06af;

    iget-boolean v9, p0, LX/0iAA;->A08:Z

    iget-object v2, p0, LX/0iAA;->A02:LX/0DQA;

    iget-object v1, p0, LX/0iAA;->A01:LX/0GJb;

    iget-object v3, p0, LX/0iAA;->A03:Ljava/io/File;

    new-instance v0, LX/0iAA;

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LX/0iAA;-><init>(LX/0GJb;LX/0DQA;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/06af;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0iAA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0iAA;->A00:I

    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_3

    if-eq v2, v7, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0iAA;->A07:Z

    if-nez v0, :cond_1

    return-object v10

    :cond_1
    iget-object p1, p0, LX/0iAA;->A04:Ljava/lang/String;

    if-nez p1, :cond_8

    iget-object v9, p0, LX/0iAA;->A05:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, p0, LX/0iAA;->A06:LX/06af;

    if-eqz v8, :cond_5

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v0

    iget-object v7, p0, LX/0iAA;->A03:Ljava/io/File;

    const/16 v11, 0x8

    new-instance v6, LX/06ye;

    invoke-direct/range {v6 .. v11}, LX/06ye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v1, p0, LX/0iAA;->A00:I

    invoke-static {p0, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/0iAA;->A08:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0iAA;->A02:LX/0DQA;

    iget-object v0, v0, LX/0DQA;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v5

    iget-object v2, p0, LX/0iAA;->A03:Ljava/io/File;

    const/16 v1, 0xc

    new-instance v0, LX/06zi;

    invoke-direct {v0, v2, v6, v10, v1}, LX/06zi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v7, p0, LX/0iAA;->A00:I

    invoke-static {p0, v5, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    :goto_0
    if-eqz p1, :cond_9

    :cond_8
    iget-object v2, p0, LX/0iAA;->A01:LX/0GJb;

    iput v4, p0, LX/0iAA;->A00:I

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A03()LX/06ar;

    move-result-object v1

    new-instance v0, LX/06ye;

    invoke-direct {v0, v2, p1, v10}, LX/06ye;-><init>(LX/0GJb;Ljava/lang/String;LX/07nn;)V

    invoke-static {p0, v1, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    return-object v0

    :cond_9
    return-object v10
.end method
