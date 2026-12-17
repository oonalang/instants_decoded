.class public final LX/0aZl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aZl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aZl;

    invoke-direct {v0}, LX/0aZl;-><init>()V

    sput-object v0, LX/0aZl;->A00:LX/0aZl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p6

    invoke-static {v5, v4, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x3

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v0, v2, v1, v3}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v12

    const/4 v6, 0x0

    if-nez v12, :cond_0

    return-object v6

    :cond_0
    const/16 v24, 0x170

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v16

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v25}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v9

    new-instance v7, LX/0RBi;

    invoke-direct {v7, v6, v6, v6, v0}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v8, v4

    move-object v10, v3

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, LX/0RBi;->A04(Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v8

    if-nez v8, :cond_1

    return-object v6

    :cond_1
    invoke-static {v5}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "H,0.62857143:1"

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v5 .. v16}, LX/0Rx0;->A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;

    move-result-object v0

    return-object v0
.end method
