.class public final LX/0aYo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# static fields
.field public static final A00:LX/0aYo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aYo;

    invoke-direct {v0}, LX/0aYo;-><init>()V

    sput-object v0, LX/0aYo;->A00:LX/0aYo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v0, p6

    invoke-static {v6, v5, v0, v4, v1}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6, v5, v0, v4, v1}, LX/0Rx0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v2}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v1

    iget-object v0, v2, LX/0IJh;->A0n:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v1, v0, v3}, LX/0Rx0;->A07(LX/0L9j;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v5, v4}, LX/0Rx0;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0Ie8;

    move-result-object v10

    invoke-static {v6, v5, v2}, LX/0Rx0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;)LX/0LQW;

    move-result-object v11

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v17, v3

    invoke-static/range {v6 .. v17}, LX/0Rx0;->A05(Landroid/content/Context;LX/057S;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;LX/0IC3;LX/0LQT;LX/0LQW;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0I9k;

    move-result-object v0

    return-object v0
.end method
