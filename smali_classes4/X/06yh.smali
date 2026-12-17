.class public final LX/06yh;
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

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UQn;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/06yh;->$t:I

    iput-object p1, p0, LX/06yh;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06yh;->A03:Ljava/lang/String;

    iput p5, p0, LX/06yh;->A00:I

    iput-object p3, p0, LX/06yh;->A04:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/06yh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/06yh;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/06yh;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/06yh;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/06yh;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v2, p0, LX/06yh;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0UQn;

    iget-object v3, p0, LX/06yh;->A03:Ljava/lang/String;

    iget v6, p0, LX/06yh;->A00:I

    iget-object v4, p0, LX/06yh;->A04:Ljava/lang/String;

    new-instance v1, LX/06yh;

    invoke-direct/range {v1 .. v6}, LX/06yh;-><init>(LX/0UQn;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/06yh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06yh;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    new-instance v1, LX/06yh;

    invoke-direct/range {v1 .. v6}, LX/06yh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/06yh;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/06yh;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/06yh;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v1, LX/06yh;

    invoke-direct/range {v1 .. v6}, LX/06yh;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/06yh;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/06yh;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06yh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/06yh;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yh;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06yh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UQn;

    iget-object v2, p0, LX/06yh;->A03:Ljava/lang/String;

    iget v1, p0, LX/06yh;->A00:I

    iget-object v0, p0, LX/06yh;->A04:Ljava/lang/String;

    iput v4, p0, LX/06yh;->A01:I

    invoke-virtual {v3, v2, v0, p0, v1}, LX/0UQn;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yh;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    iget v3, p0, LX/06yh;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_7

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/00e7;

    iget-object v0, v0, LX/00e7;->A00:LX/0zbh;

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object p1

    :cond_4
    instance-of v0, p1, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_a

    sget-object v7, LX/06dv;->A01:LX/06dv;

    iget-object v1, p0, LX/06yh;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/06yh;->A04:Ljava/lang/String;

    check-cast p1, LX/00CK;

    iget-object v2, p1, LX/00CK;->A00:Ljava/lang/Object;

    const-string v0, "error toast shown for mediaId: "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Failure: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object p1

    :cond_6
    instance-of v0, p1, LX/00CK;

    if-eqz v0, :cond_c

    const/4 v0, 0x3

    if-lt v3, v0, :cond_9

    return-object p1

    :cond_7
    instance-of v0, p1, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_9
    add-int/lit8 v3, v3, 0x1

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, LX/06yh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0WC4;->A00:LX/0WC4;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "clips/get_mashup_info_for_media/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iput-boolean v4, v2, LX/06mc;->A0U:Z

    const-string v1, "media_id"

    iget-object v0, p0, LX/06yh;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v3, p0, LX/06yh;->A00:I

    iput v4, p0, LX/06yh;->A01:I

    const v0, 0x69bb8c5

    invoke-virtual {v1, v0, p0}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    iget v4, p0, LX/06yh;->A00:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/06yh;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    return-object p1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06yh;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, p0, LX/06yh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/06yh;->A04:Ljava/lang/String;

    iput v4, p0, LX/06yh;->A00:I

    iput v3, p0, LX/06yh;->A01:I

    invoke-virtual {v2, v1, v0, p0, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0B(Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_c

    return-object v5
.end method
