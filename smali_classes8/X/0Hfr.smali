.class public final LX/0Hfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final synthetic A00:LX/0Gwz;

.field public final synthetic A01:LX/0FSk;

.field public final synthetic A02:Lcom/instagram/feed/media/Media;

.field public final synthetic A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A04:Lcom/instagram/search/common/analytics/SearchContext;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Gwz;LX/0FSk;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0Hfr;->A01:LX/0FSk;

    iput-object p7, p0, LX/0Hfr;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0Hfr;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0Hfr;->A0F:Ljava/lang/String;

    iput-object p10, p0, LX/0Hfr;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Hfr;->A02:Lcom/instagram/feed/media/Media;

    iput-object p11, p0, LX/0Hfr;->A0D:Ljava/lang/String;

    iput-object p1, p0, LX/0Hfr;->A00:LX/0Gwz;

    iput-object p12, p0, LX/0Hfr;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0Hfr;->A05:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0Hfr;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object p13, p0, LX/0Hfr;->A0B:Ljava/lang/String;

    iput-object p14, p0, LX/0Hfr;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Hfr;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0Hfr;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Hfr;->A0G:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Hfr;->A0H:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0Hfr;->A0C:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 27

    const/4 v11, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0Hfr;->A01:LX/0FSk;

    iget-object v4, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v12, LX/0Hfr;->A06:Ljava/lang/String;

    iget-object v2, v12, LX/0Hfr;->A0E:Ljava/lang/String;

    iget-object v1, v12, LX/0Hfr;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0Hfr;->A07:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v15, LX/0Cwy;

    move-object/from16 v16, p1

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LX/0Cwy;-><init>(LX/0Co7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v12, LX/0Hfr;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v26, v0

    iget-object v9, v12, LX/0Hfr;->A0D:Ljava/lang/String;

    iget-object v0, v12, LX/0Hfr;->A00:LX/0Gwz;

    move-object/from16 v16, v0

    iget-object v0, v12, LX/0Hfr;->A0A:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v21

    iget-object v0, v12, LX/0Hfr;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_0
    :goto_0
    iget-object v0, v12, LX/0Hfr;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v7, v12, LX/0Hfr;->A08:Ljava/lang/String;

    iget-object v0, v12, LX/0Hfr;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/0Hfr;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v13, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_1
    iget-object v3, v12, LX/0Hfr;->A0G:Ljava/lang/String;

    iget-object v2, v12, LX/0Hfr;->A0H:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/09In;

    move-object/from16 v20, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v22}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v14, LX/0L9j;->A0W:LX/0L9j;

    iput-object v14, v0, LX/09In;->A01:LX/0L9j;

    new-instance v15, LX/0QFk;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, v26

    iput-object v14, v15, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    iput-object v10, v15, LX/0QFk;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/09In;->A00:LX/0QFk;

    iput-object v9, v0, LX/09In;->A05:Ljava/lang/String;

    if-eqz v16, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v9, 0x3

    if-eq v14, v9, :cond_7

    const/4 v9, 0x4

    if-eq v14, v9, :cond_6

    const/16 v9, 0xc

    if-eq v14, v9, :cond_5

    const/16 v9, 0xf

    if-eq v14, v9, :cond_4

    const/16 v9, 0x16

    if-ne v14, v9, :cond_1

    const-string v10, "REEL_EXTERNAL_SHARE"

    :cond_1
    :goto_2
    iput-object v10, v0, LX/09In;->A0B:Ljava/lang/String;

    iput-boolean v11, v0, LX/09In;->A0E:Z

    move-object/from16 v9, v25

    iput-object v9, v0, LX/09In;->A06:Ljava/lang/String;

    iput-boolean v8, v0, LX/09In;->A0F:Z

    move-object/from16 v8, v24

    iput-object v8, v0, LX/09In;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/09In;->A03:Ljava/lang/String;

    move-object/from16 v8, v23

    iput-object v8, v0, LX/09In;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/09In;->A0A:Ljava/lang/String;

    iput-object v6, v0, LX/09In;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/09In;->A08:Ljava/lang/String;

    iput-object v4, v0, LX/09In;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/09In;->A0C:Ljava/lang/String;

    iput-object v2, v0, LX/09In;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_2

    const-string v2, "BLEND"

    invoke-virtual {v10, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v1, :cond_2

    if-nez v7, :cond_2

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "DirectSendClipsShareMessageMutation"

    const-string v1, "Blend ID is null when sharing a reel from Blend"

    invoke-static {v2, v1, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0Hfr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    iput-object v1, v0, LX/09In;->A0G:Ljava/lang/String;

    :cond_3
    return-object v0

    :cond_4
    const-string v10, "LIKED_BY"

    goto :goto_2

    :cond_5
    const-string v10, "FOLLOWED_BY"

    goto :goto_2

    :cond_6
    const-string v10, "BLEND"

    goto :goto_2

    :cond_7
    const-string v10, "BLEND_FROM_RESHARE_REC"

    goto :goto_2

    :cond_8
    move-object v13, v10

    move-object v6, v10

    move-object v5, v10

    goto/16 :goto_1

    :cond_9
    iget-object v0, v12, LX/0Hfr;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
