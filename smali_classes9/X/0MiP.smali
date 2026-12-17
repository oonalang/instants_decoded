.class public final LX/0MiP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MiP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MiP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MiP;->A00:LX/0MiP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "ig_biz_agent_reels_ads_cta"

    :goto_0
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, v0}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v2

    sget-object v1, LX/0MvU;->A06:Ljava/util/Map;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v5, v1}, LX/0Cxd;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v2, v0, v5, v4}, LX/0MvU;->A00(LX/0MvU;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v3, v2, LX/0MvU;->A00:LX/02st;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x3335390a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v2, v0, v1, v4}, LX/0QIf;->A01(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/util/concurrent/TimeUnit;II)V

    return-object v5

    :cond_0
    const-string v0, "ig_biz_agent_feed_ads_cta"

    goto :goto_0

    :cond_1
    const-string v0, "ig_biz_agent_story_ads_cta"

    goto :goto_0
.end method

.method public final A01(LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p6

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    sget-object v1, LX/0HCL;->A05:LX/0HCL;

    :goto_0
    sget-object v2, LX/0HHk;->A0H:LX/0HHk;

    const/4 v5, 0x0

    :goto_1
    new-instance v0, LX/0Mzx;

    invoke-direct/range {v0 .. v8}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    move-object v5, v0

    move-object v7, v6

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/0Mzx;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZ)V

    return-void

    :cond_0
    const/4 v5, 0x0

    sget-object v1, LX/0HCL;->A02:LX/0HCL;

    sget-object v2, LX/0HHk;->A0H:LX/0HHk;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0HCL;->A06:LX/0HCL;

    goto :goto_0
.end method
