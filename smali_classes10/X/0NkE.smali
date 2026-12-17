.class public final LX/0NkE;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0NkE;->$t:I

    iput-object p1, p0, LX/0NkE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NkE;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 4

    iget v1, p0, LX/0NkE;->$t:I

    iget-object v3, p0, LX/0NkE;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0NkE;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0NkE;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0NkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NkE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NkE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    iget v1, p0, LX/0NkE;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkE;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v2, v0, LX/059X;->A04:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0BBn;

    iget-object v4, v0, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v7, v0, LX/0BBn;->A04:Z

    iget-boolean v8, v0, LX/0BBn;->A06:Z

    iget-object v5, v0, LX/0BBn;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v9, v0, LX/0BBn;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v1, v0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, p0, LX/0NkE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iput v2, p0, LX/0NkE;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A02(Lcom/meta/hatch/model/VoiceOptionData;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v5, v0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, p0, LX/0NkE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mzh;

    check-cast v0, LX/0Bx4;

    iget-object v4, v0, LX/0Bx4;->A00:Ljava/lang/String;

    iput v1, p0, LX/0NkE;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0MdB;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0MdB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_1

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkE;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v5, v0, LX/059X;->A00:Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;

    iget-object v0, p0, LX/0NkE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mzh;

    check-cast v0, LX/0DSp;

    iget-object v4, v0, LX/0DSp;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput v1, p0, LX/0NkE;->A00:I

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchActionRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {p0, v3, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v0, LX/059X;

    iget-object v0, v0, LX/059X;->A04:LX/07qf;

    :cond_8
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BBn;

    iget-object v5, v1, LX/0BBn;->A01:LX/0Mzh;

    iget-boolean v8, v1, LX/0BBn;->A04:Z

    iget-boolean v9, v1, LX/0BBn;->A06:Z

    iget-object v4, v1, LX/0BBn;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v7, v1, LX/0BBn;->A03:Ljava/util/List;

    iget-boolean v10, v1, LX/0BBn;->A05:Z

    move-object v6, v3

    invoke-static/range {v4 .. v10}, LX/0BBn;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/0Mzh;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0BBn;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_0

    :cond_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v2, p0, LX/0NkE;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v6, p0, LX/0NkE;->A00:I

    check-cast v3, LX/04ta;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT id, video_segments, video_overlay_segments, mediadraft_version, mediadraft_stickers, mediadraft_unschematized_compositions, mediadraft_media_type FROM drafts WHERE id in ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v3, LX/04ta;->A01:LX/07yt;

    const/4 v0, 0x0

    new-instance v4, LX/0qSa;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0qSa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_2

    :cond_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NkE;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0NkE;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v0, p0, LX/0NkE;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ih;

    iput v6, p0, LX/0NkE;->A00:I

    check-cast v1, LX/04ta;

    iget-object v5, v1, LX/04ta;->A01:LX/07yt;

    new-instance v4, LX/05hl;

    invoke-direct {v4, v1, v0}, LX/05hl;-><init>(LX/04ta;LX/05ih;)V

    :goto_2
    invoke-static {v5, p0, v4, v6, v6}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2

    return-object v7

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1
.end method
