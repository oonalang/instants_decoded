.class public final LX/0AGz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0AGz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0AGz;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0AGz;->A03:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0AGz;->A04:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0AGz;->$t:I

    iput-object p1, p0, LX/0AGz;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0AGz;->A00:I

    iput-boolean p5, p0, LX/0AGz;->A04:Z

    iput-object p2, p0, LX/0AGz;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AGz;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0AGz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/zero/main/IgZeroMain;

    iget v7, p0, LX/0AGz;->A00:I

    iget-boolean v8, p0, LX/0AGz;->A04:Z

    iget-object v5, p0, LX/0AGz;->A03:Ljava/lang/String;

    new-instance v3, LX/0AGz;

    invoke-direct/range {v3 .. v8}, LX/0AGz;-><init>(Lcom/instagram/zero/main/IgZeroMain;Ljava/lang/String;LX/07nn;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0AGz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, p0, LX/0AGz;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AGz;->A04:Z

    new-instance v3, LX/0AGz;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0AGz;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;Ljava/lang/String;LX/07nn;Z)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0AGz;->A00:I

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0AGz;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0AGz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AGz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0AGz;->$t:I

    if-eqz v0, :cond_5

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGz;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Llibraries/zero/headers/ZeroHeadersEntry;

    const/4 v3, 0x6

    const/4 v1, 0x0

    const v0, 0xe3e2938

    new-instance v6, LX/07rh;

    invoke-direct {v6, v0, v3}, LX/07rh;-><init>(II)V

    iget v9, p0, LX/0AGz;->A00:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0PIK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "blocked_flow_source"

    invoke-virtual {v6, v0, v3}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A04:Ljava/lang/String;

    :cond_1
    const-string v8, ""

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    const-string v0, "msisdn_flow_id"

    invoke-virtual {v6, v0, v1}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AGz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/zero/main/IgZeroMain;

    iget-object v5, v0, Lcom/instagram/zero/main/IgZeroMain;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/zero/main/IgZeroMain;->basicDisplayManager:LX/07Bb;

    if-eqz p1, :cond_3

    iget-object v0, p1, Llibraries/zero/headers/ZeroHeadersEntry;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-boolean v11, p0, LX/0AGz;->A04:Z

    iget-object v7, p0, LX/0AGz;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "launching_blocked_flow"

    invoke-virtual {v6, v0}, LX/07rh;->A00(Ljava/lang/String;)V

    if-eqz v11, :cond_4

    sget-object v4, LX/05Hc;->A04:LX/05Hc;

    :goto_0
    sget-object v0, LX/05CN;->A02:LX/05CN;

    const/4 v10, 0x2

    new-instance v2, LX/0TAM;

    invoke-direct/range {v2 .. v11}, LX/0TAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0, v2}, LX/06n8;->A00(LX/05CN;Lkotlin/jvm/functions/Function1;)LX/06gk;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0pDg;

    invoke-direct {v0, v9, v1, v6, v4}, LX/0pDg;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    sget-object v4, LX/05Hc;->A03:LX/05Hc;

    goto :goto_0

    :cond_5
    iget v4, p0, LX/0AGz;->A00:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AGz;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AGz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v1, p0, LX/0AGz;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/0AGz;->A04:Z

    iput v4, p0, LX/0AGz;->A00:I

    iput v3, p0, LX/0AGz;->A01:I

    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0J(Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AGz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/main/IgZeroMain;

    invoke-static {}, LX/00I2;->A0f()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/0AGz;->A01:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/zero/main/IgZeroMain;->getHeadersEntry$fbandroid_java_com_instagram_zero_main_main(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    :cond_8
    return-object v3
.end method
