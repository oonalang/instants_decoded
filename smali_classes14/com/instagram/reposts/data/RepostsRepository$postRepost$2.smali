.class public final Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reposts.data.RepostsRepository$postRepost$2"
    f = "RepostsRepository.kt"
    l = {
        0xfe,
        0x108
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0NGq;

.field public final synthetic A02:LX/0E0q;

.field public final synthetic A03:LX/0L9V;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Ljava/lang/Integer;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NGq;LX/0E0q;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0L9V;

    iput-object p7, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0NGq;

    iput-object p9, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0E0q;

    iput-object p6, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0L9V;

    iget-object v8, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0NGq;

    iget-object v10, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0E0q;

    iget-object v7, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;-><init>(LX/0NGq;LX/0E0q;LX/0L9V;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p1

    sget-object v18, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v1, p0

    iget v4, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    const/4 v3, 0x2

    const/16 v17, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v18

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0L9V;

    iget-object v9, v0, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0L9V;->A01:LX/0L9T;

    iget-object v8, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v13, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0NGq;

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v2

    iget-object v12, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iget-object v11, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iget-object v10, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0E0q;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10e895f0

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x585ceb7

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v4, 0x8113c600006eb8L

    invoke-static {v15, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/16 v4, 0x1b9

    invoke-static {v2, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x1ba

    invoke-static {v4}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v4

    invoke-static {v2, v4}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_2
    move/from16 v2, v17

    invoke-static {v14, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v13, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0L9T;

    iput-object v8, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    iput-object v13, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/0NGq;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/Integer;

    iput-object v12, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    iput-object v10, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Ljava/util/List;

    iput-object v6, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    iput-object v4, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v6, v7, v4, v5}, LX/06kb;->A09(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    const/16 v20, 0x0

    new-instance v0, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v33}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/0I6Q;

    invoke-direct {v5, v0}, LX/0Uyu;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A0A:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Uyu;->A05:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Uyu;->A07:Ljava/lang/Long;

    const-wide/16 v6, -0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Uyu;->A08:Ljava/lang/Long;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/0Uyu;->A03:Ljava/lang/Boolean;

    iput-object v10, v5, LX/0Uyu;->A09:Ljava/lang/String;

    iput-object v8, v5, LX/0Uyu;->A0A:Ljava/lang/String;

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, v9}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v5, LX/0Uyu;->A02:Lcom/instagram/user/model/User;

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v5, LX/0Uyu;->A0C:Ljava/lang/String;

    iput-object v4, v5, LX/0Uyu;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, LX/0Uyu;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Uyu;->A06:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0Uyu;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v9, v8}, LX/0Xdr;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v9, v8}, LX/0Xdr;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03rC;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/03rC;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v17

    iput v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_5

    return-object v18

    :cond_2
    const v4, -0x4396edbb

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06le;

    instance-of v0, v2, LX/06ld;

    if-eqz v0, :cond_d

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x6a73286

    invoke-virtual {v5, v0, v4, v3}, LX/06fb;->markerEnd(IIS)V

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0E0q;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1b9

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0L9V;

    iget-object v5, v0, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    const v4, 0x6312929a

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v13, "itas-android"

    sget-object v35, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v4, v17

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v6

    const-string v4, "instagram_ad_repost"

    invoke-static {v6, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v11

    const v4, -0x37b57272

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/06J1;

    invoke-direct {v4, v6}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v5, v4}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/01A8;->isSampled()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    const v12, 0x10e895f0

    invoke-interface {v8, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_c

    const v4, 0x585ceb7

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_3
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "ad_id"

    invoke-interface {v11, v4, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "container_module"

    invoke-interface {v11, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "source_of_action"

    invoke-interface {v11, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "a_pk"

    invoke-interface {v11, v4, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x8f8fee2

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const v4, -0x24e5c11b

    invoke-interface {v9, v13, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/03y7;

    invoke-direct {v4, v9}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "m_t"

    invoke-interface {v11, v4, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const v4, 0x9cebcb1

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const v4, -0x2e609983

    invoke-interface {v9, v13, v4}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/0BtW;

    invoke-direct {v4, v9}, LX/0BtW;-><init>(LX/06cn;)V

    invoke-static {v5, v4}, LX/0Nb1;->A01(Lcom/instagram/common/session/UserSession;LX/0BtW;)LX/0MY0;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x898

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v4, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_6

    const v4, -0x738ce98f

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    const-string v4, "tracking_token"

    invoke-interface {v11, v4, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/01A8;->ECO()V

    :cond_7
    invoke-static {v0, v10}, LX/0luu;->A00(Ljava/lang/String;I)LX/0bBt;

    move-result-object v4

    const v7, 0x4c1a0

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v7, LX/0bBt;->A0H:LX/0bBt;

    if-ne v4, v7, :cond_8

    sget-object v4, LX/0bBt;->A0B:LX/0bBt;

    :cond_8
    move/from16 v7, v17

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v23, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v7

    invoke-static {v5}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v22

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0d(Ljava/lang/Object;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v29, ""

    if-nez v6, :cond_9

    move-object/from16 v6, v29

    :cond_9
    const v9, 0x10e895f0

    invoke-interface {v8, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_a

    const v9, 0x585ceb7

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    move-object/from16 v29, v9

    :cond_a
    sget-object v25, LX/0b6O;->A05:LX/0b6O;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v21, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REPOST:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/4 v9, 0x0

    new-instance v20, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v8, v20

    move-object v10, v6

    move-object/from16 v11, v38

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v15, v35

    invoke-direct/range {v8 .. v15}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v26, LX/0bIb;->A0z:LX/0bIb;

    new-instance v30, LX/0Adi;

    move-object/from16 v33, v30

    move-object/from16 v34, v25

    move-object/from16 v36, v6

    move-object/from16 v37, v29

    move-object/from16 v39, v0

    move/from16 v40, v17

    move-wide/from16 v41, v31

    invoke-direct/range {v33 .. v42}, LX/0Adi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v19, v5

    move-object/from16 v24, v7

    invoke-static/range {v19 .. v32}, LX/0bhI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13yw;LX/13wl;LX/13zm;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_b
    check-cast v2, LX/06ld;

    iget-object v0, v2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v6, v0, LX/06aq;->A01:LX/00w9;

    iget-object v5, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/0jaw;

    invoke-direct {v0, v5, v7, v4, v2}, LX/0jaw;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-static {v1, v6, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_0

    return-object v18

    :cond_c
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v0, v2, LX/00CK;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x6a73286

    const/4 v0, 0x3

    invoke-virtual {v5, v3, v4, v0}, LX/06fb;->markerEnd(IIS)V

    check-cast v2, LX/00CK;

    iget-object v2, v2, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/03t4;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x50f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03t4;

    iget-object v0, v2, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03wr;->A01:LX/03wr;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/0XkQ;->A00:LX/0XkQ;

    const/4 v5, 0x0

    const v0, 0x7f134cca

    new-instance v4, LX/0iNP;

    invoke-direct {v4, v1, v5, v0}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v11, -0x1

    new-instance v3, LX/0ilA;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/05xa;

    invoke-direct {v0, v3}, LX/05xa;-><init>(LX/0ilA;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
