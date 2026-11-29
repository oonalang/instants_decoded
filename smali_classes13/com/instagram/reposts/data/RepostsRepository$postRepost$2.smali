.class public final Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A01:LX/0R8Z;

.field public final synthetic A02:LX/0DRT;

.field public final synthetic A03:LX/0Q2L;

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
.method public constructor <init>(LX/0R8Z;LX/0DRT;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p3, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0Q2L;

    iput-object p7, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iput-object p8, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0R8Z;

    iput-object p9, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iput-object p12, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iput-object p5, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0DRT;

    iput-object p6, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 18

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0Q2L;

    iget-object v8, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v9, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0R8Z;

    iget-object v10, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v3, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0DRT;

    iget-object v7, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    move-object/from16 v16, p2

    move-object/from16 v17, v0

    invoke-direct/range {v1 .. v17}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;-><init>(LX/0R8Z;LX/0DRT;LX/0Q2L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v2, p1

    sget-object v17, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v1, p0

    iget v4, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    const/4 v3, 0x2

    const/16 v16, 0x1

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v17, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v17

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0Q2L;

    iget-object v10, v0, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Q2L;->A01:LX/0Q2I;

    iget-object v9, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A01:LX/0R8Z;

    move-object/from16 v21, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0A:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0D:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0C:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v14, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A05:Ljava/lang/Integer;

    iget-object v13, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A08:Ljava/lang/String;

    iget-object v12, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A04:Ljava/lang/Integer;

    iget-object v11, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A09:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0E:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0DRT;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v4, 0x10e895f0

    invoke-interface {v2, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_3

    const v4, 0x585ceb7

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x8113ef00006f0aL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v5

    const/16 v4, 0x195

    invoke-static {v2, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x196

    invoke-static {v2, v4}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    move/from16 v2, v16

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A05:LX/0Q2I;

    iput-object v9, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A00:LX/0R8Z;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0C:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0G:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0F:Ljava/lang/String;

    iput-object v14, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A07:Ljava/lang/Integer;

    iput-object v13, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0A:Ljava/lang/String;

    iput-object v12, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A06:Ljava/lang/Integer;

    iput-object v11, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0B:Ljava/lang/String;

    iput-object v7, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0I:Ljava/util/List;

    iput-object v6, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A08:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0J:Z

    iput-object v4, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0H:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-wide v4, 0x7fffffffffffffffL

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v6, v7, v4, v5}, LX/06kj;->A09(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A0E:Ljava/lang/String;

    const/16 v19, 0x0

    new-instance v0, Lcom/instagram/api/schemas/MediaNoteResponse;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v32}, Lcom/instagram/api/schemas/MediaNoteResponse;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseInfo;Lcom/instagram/api/schemas/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v4, LX/0IWu;

    invoke-direct {v4, v0}, LX/0Ved;-><init>(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ved;->A05:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Ved;->A07:Ljava/lang/Long;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0Ved;->A08:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v4, LX/0Ved;->A03:Ljava/lang/Boolean;

    iput-object v11, v4, LX/0Ved;->A09:Ljava/lang/String;

    iput-object v9, v4, LX/0Ved;->A0A:Ljava/lang/String;

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v10}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v4, LX/0Ved;->A02:Lcom/instagram/user/model/User;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v4, LX/0Ved;->A0C:Ljava/lang/String;

    iput-object v5, v4, LX/0Ved;->A04:Ljava/lang/Boolean;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v4, LX/0Ved;->A0D:Ljava/util/List;

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A08:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v0, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Ved;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Ved;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A02:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v10, v9}, LX/0ayM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v10, v9}, LX/0ayM;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0gdz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reposts/data/network/OptimisticPostOperation;->A04:LX/0gdz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v16

    iput v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-virtual {v2, v1}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v17

    if-ne v2, v0, :cond_5

    return-object v17

    :cond_2
    const v4, -0x4396edbb

    invoke-interface {v2, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    if-eqz v0, :cond_d

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x6a73286

    invoke-virtual {v5, v0, v4, v3}, LX/06fg;->markerEnd(IIS)V

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A02:LX/0DRT;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x195

    invoke-static {v6, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A03:LX/0Q2L;

    iget-object v5, v0, LX/0Q2L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A07:Ljava/lang/String;

    const v4, 0x6312929a

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v14, "itas-android"

    sget-object v34, LX/0284;->A00:LX/0284;

    invoke-static {v5, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v4, v16

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v8

    const-string v6, "instagram_ad_repost"

    iget-object v4, v8, LX/06et;->A01:LX/06es;

    invoke-virtual {v8, v4, v6}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    const v4, -0x37b57272

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0EWH;

    invoke-direct {v4, v6}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v5, v4}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v12}, LX/01A4;->isSampled()Z

    move-result v4

    const/4 v10, 0x0

    if-eqz v4, :cond_7

    const v13, 0x10e895f0

    invoke-interface {v7, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_c

    const v4, 0x585ceb7

    invoke-interface {v8, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "ad_id"

    invoke-interface {v12, v4, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "container_module"

    invoke-interface {v12, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "source_of_action"

    invoke-interface {v12, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "a_pk"

    invoke-interface {v12, v4, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x8f8fee2

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v4, -0x24e5c11b

    invoke-interface {v8, v14, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/01Od;

    invoke-direct {v4, v8}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v8, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "m_t"

    invoke-interface {v12, v4, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0xd1b

    invoke-interface {v7, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "m_pk"

    invoke-interface {v12, v4, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x9cebcb1

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const v4, -0x2e609983

    invoke-interface {v8, v14, v4}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0RXu;

    invoke-direct {v4, v8}, LX/0RXu;-><init>(LX/06cp;)V

    invoke-static {v5, v4}, LX/0lxL;->A02(Lcom/instagram/common/session/UserSession;LX/0RXu;)LX/0Rnt;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "follow_status"

    invoke-interface {v12, v4, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_6

    const v4, -0x738ce98f

    invoke-interface {v8, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :cond_6
    const-string v4, "tracking_token"

    invoke-interface {v12, v4, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/01A4;->ERn()V

    :cond_7
    invoke-static {v0, v11}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v4

    const v8, 0x3c247

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0Zgx;->A0H:LX/0Zgx;

    if-ne v4, v8, :cond_8

    sget-object v4, LX/0Zgx;->A0B:LX/0Zgx;

    :cond_8
    move/from16 v8, v16

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v22, LX/0omg;->A00:LX/0omg;

    invoke-static {v5}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v9

    invoke-static {v5}, LX/0liL;->A00(Lcom/instagram/common/session/UserSession;)LX/13zy;

    move-result-object v21

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0u(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v28, ""

    if-nez v6, :cond_9

    move-object/from16 v6, v28

    :cond_9
    const v8, 0x10e895f0

    invoke-interface {v7, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_a

    const v8, 0x585ceb7

    invoke-interface {v10, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    move-object/from16 v28, v8

    :cond_a
    sget-object v24, LX/0Zly;->A05:LX/0Zly;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v37

    invoke-static/range {v37 .. v37}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v20, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->REPOST:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    const/16 v39, 0x0

    new-instance v19, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object/from16 v38, v19

    move-object/from16 v41, v37

    move-object/from16 v42, v39

    move-object/from16 v43, v39

    move-object/from16 v44, v39

    move-object/from16 v45, v34

    move-object/from16 v40, v6

    invoke-direct/range {v38 .. v45}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v25, LX/0Zpj;->A0z:LX/0Zpj;

    new-instance v29, LX/0Wa3;

    move-object/from16 v32, v29

    move-object/from16 v33, v24

    move-object/from16 v35, v6

    move-object/from16 v36, v28

    move-object/from16 v38, v0

    move/from16 v39, v16

    move-wide/from16 v40, v30

    invoke-direct/range {v32 .. v41}, LX/0Wa3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    move-object/from16 v23, v9

    move-object/from16 v26, v4

    move-object/from16 v27, v0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v31}, LX/0gBs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/13zy;LX/13zd;LX/14xn;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_b
    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v6, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v5, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0F:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0edi;

    invoke-direct {v0, v5, v7, v4, v2}, LX/0edi;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput v3, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A00:I

    invoke-static {v1, v6, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_c
    const-wide/16 v8, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v3, 0x6a73286

    const/4 v0, 0x3

    invoke-virtual {v5, v3, v4, v0}, LX/06fg;->markerEnd(IIS)V

    check-cast v2, LX/00CL;

    iget-object v2, v2, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/04OF;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/reposts/data/RepostsRepository$postRepost$2;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/04OF;

    iget-object v0, v2, LX/04OF;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mo;

    invoke-interface {v0}, LX/06mo;->C3j()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03ws;->A01:LX/03ws;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sget-object v1, LX/0b9m;->A00:LX/0b9m;

    const/4 v5, 0x0

    const v0, 0x7f134b3b

    new-instance v4, LX/0XCT;

    invoke-direct {v4, v1, v5, v0}, LX/0XCT;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v11, -0x1

    new-instance v3, LX/0XSk;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0XSk;-><init>(LX/0XCT;LX/0XCT;LX/0XCT;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v0, LX/05xd;

    invoke-direct {v0, v3}, LX/05xd;-><init>(LX/0XSk;)V

    invoke-virtual {v2, v0}, LX/03ws;->A00(LX/03wz;)V

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
