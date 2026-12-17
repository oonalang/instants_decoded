.class public final LX/0uuN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.audio.compose.IgAudioPageApi$withClips$1"
    f = "AudioPageApi.kt"
    l = {
        0xf5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/0di4;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:LX/07mp;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0di4;Ljava/lang/Integer;LX/07nn;LX/07mp;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0uuN;->A02:LX/0di4;

    iput-boolean p5, p0, LX/0uuN;->A05:Z

    iput-boolean p6, p0, LX/0uuN;->A06:Z

    iput-object p2, p0, LX/0uuN;->A03:Ljava/lang/Integer;

    iput-boolean p7, p0, LX/0uuN;->A07:Z

    iput-object p4, p0, LX/0uuN;->A04:LX/07mp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget-object v1, p0, LX/0uuN;->A02:LX/0di4;

    iget-boolean v5, p0, LX/0uuN;->A05:Z

    iget-boolean v6, p0, LX/0uuN;->A06:Z

    iget-object v2, p0, LX/0uuN;->A03:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0uuN;->A07:Z

    iget-object v4, p0, LX/0uuN;->A04:LX/07mp;

    new-instance v0, LX/0uuN;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0uuN;-><init>(LX/0di4;Ljava/lang/Integer;LX/07nn;LX/07mp;ZZZ)V

    iput-object p1, v0, LX/0uuN;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uuN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uuN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0uuN;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0uuN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, LX/0T9O;

    invoke-direct {v6, v1, v2}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0uuN;->A02:LX/0di4;

    iget-object v9, v0, LX/0di4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0di4;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const v0, 0x3c02a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ifo;

    invoke-virtual {v0, v9, v12}, LX/0ifo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mKv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-boolean v7, v5, LX/0uuN;->A05:Z

    iget-boolean v6, v5, LX/0uuN;->A06:Z

    iget-object v11, v5, LX/0uuN;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v0, v5, LX/0uuN;->A07:Z

    const/16 v8, 0x45a

    invoke-static {v8}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v17

    const/4 v10, 0x0

    const/16 v23, 0x0

    new-instance v8, LX/0WWz;

    move-object v13, v10

    move-object v14, v10

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v2

    invoke-direct/range {v8 .. v27}, LX/0WWz;-><init>(Lcom/instagram/common/session/UserSession;LX/0kVO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    iget-object v7, v5, LX/0uuN;->A04:LX/07mp;

    const/4 v6, 0x2

    new-instance v0, LX/0ttO;

    invoke-direct {v0, v6, v1, v8, v4}, LX/0ttO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v5, LX/0uuN;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0uuN;->A00:I

    invoke-interface {v7, v0, v5}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
