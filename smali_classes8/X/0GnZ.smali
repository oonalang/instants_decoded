.class public final LX/0GnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndr;


# static fields
.field public static final A00:LX/0GnZ;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0GnZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GnZ;->A00:LX/0GnZ;

    const-string v1, "empty_thread"

    const-string v0, "Thread has no users and is not canonical (other user deleted account or was blocked)"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "channel_section_hidden"

    const-string v0, "Broadcast channel hidden because channels section is disabled for this view"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v1, "channel_leak_prevention"

    const-string v0, "Channel filtered from local search to prevent data leaks in share sheet"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v1, "missing_channel_info"

    const-string v0, "Channel missing required metadata (creator/subscriber/discoverable thread info)"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "optional_e2ee"

    const-string v0, "Thread filtered due to Instamadillo optional E2EE cutover status"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v1, "user_deduplication"

    const-string v0, "User already added to results (duplicate entry)"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v1, "thread_deduplication"

    const-string v0, "Thread already added to results (duplicate entry)"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "query_no_match"

    const-string v0, "User or thread does not match the search query"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v1, "thread_null"

    const-string v0, "Thread data not found in Banyan cache"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const-string v1, "user_null"

    const-string v0, "User data not found in Banyan cache"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const-string v1, "ranking_info_null"

    const-string v0, "Ranking info not found in score map"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const-string v1, "not_following_content_owner"

    const-string v0, "Thread members do not follow the private content owner"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0GnZ;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Tp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Tp;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/09Tp;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/09Tp;->A01:Ljava/lang/String;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Tp;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJZ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09UE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UE;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/09UE;->A06:Ljava/lang/String;

    iput-boolean v4, v1, LX/09UE;->A08:Z

    iput p3, v1, LX/09UE;->A01:I

    iput p4, v1, LX/09UE;->A00:I

    iput p5, v1, LX/09UE;->A02:I

    iput-wide p6, v1, LX/09UE;->A03:J

    iput-boolean p8, v1, LX/09UE;->A09:Z

    iput-object p2, v1, LX/09UE;->A05:Ljava/lang/String;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    iput-object v0, v1, LX/09UE;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Ty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Ty;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/09Ty;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/09Ty;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/09Ty;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/09Ty;->A03:Ljava/lang/String;

    iput-object p5, v1, LX/09Ty;->A04:Ljava/lang/String;

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Ty;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "ignored_new"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Tt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Tt;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/09Tt;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/09Tt;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/09Tt;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/09Tt;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Tt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;DDDIIJZZ)V
    .locals 6

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09UH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UH;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/09UH;->A09:Ljava/lang/String;

    iput-object p2, v1, LX/09UH;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/09UH;->A08:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/09UH;->A0B:Z

    move/from16 v0, p10

    iput v0, v1, LX/09UH;->A03:I

    move/from16 v0, p15

    iput-boolean v0, v1, LX/09UH;->A0C:Z

    move/from16 v0, p11

    iput v0, v1, LX/09UH;->A04:I

    move-wide/from16 v4, p12

    iput-wide v4, v1, LX/09UH;->A05:J

    iput-wide p4, v1, LX/09UH;->A02:D

    iput-wide p6, v1, LX/09UH;->A00:D

    iput-wide p8, v1, LX/09UH;->A01:D

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/09UH;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMT(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V
    .locals 4

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09UB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UB;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09UB;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/09UB;->A05:Ljava/lang/String;

    iput p4, v1, LX/09UB;->A01:I

    iput p5, v1, LX/09UB;->A00:I

    iput-object p3, v1, LX/09UB;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v1, LX/09UB;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09Tu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09Tu;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/09Tu;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/09Tu;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/09Tu;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/09Tu;->A05:Ljava/util/Map;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/09Tu;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMV(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0Ed5;->A00:LX/0Ed5;

    invoke-virtual {v0, p1}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0CCb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ef6;

    move-result-object v3

    invoke-static {v3}, LX/0Ef6;->A00(LX/0Ef6;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09UG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09UG;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/09UG;->A08:Ljava/lang/String;

    iput-object p5, v1, LX/09UG;->A06:Ljava/lang/String;

    iput-boolean p10, v1, LX/09UG;->A0A:Z

    iput-wide p8, v1, LX/09UG;->A01:J

    iput p7, v1, LX/09UG;->A00:I

    iput-object p6, v1, LX/09UG;->A07:Ljava/lang/String;

    iput-object p2, v1, LX/09UG;->A02:Ljava/lang/Boolean;

    iput-object p3, v1, LX/09UG;->A05:Ljava/lang/Integer;

    iput-object p4, v1, LX/09UG;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/09UG;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Ef6;->A01(LX/0DHm;)V

    :cond_0
    return-void
.end method

.method public final EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 14

    const/4 v12, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, v12

    move-object/from16 v11, p5

    move/from16 v10, p12

    if-nez p12, :cond_0

    move-object v6, v11

    :cond_0
    move-object v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p8

    move/from16 v7, p9

    move-wide/from16 v8, p10

    invoke-virtual/range {v0 .. v10}, LX/0GnZ;->EMV(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-nez p12, :cond_1

    move-object/from16 v10, p6

    move-object/from16 v13, p7

    move-object v8, p0

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, LX/0GnZ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
