.class public final LX/0lbQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbQ;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0lbQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbQ;->A00:LX/0lbQ;

    const/4 v4, 0x3

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0QJ1;->A04:LX/0QJ1;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {}, LX/0141;->A0e()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0QJ1;->A06:LX/0QJ1;

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0QJ1;->A05:LX/0QJ1;

    invoke-static {v1, v0, v3, v2}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A02([LX/0ZHm;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0lbQ;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6t;I)V
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v0, -0x591b8a01

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0x2c506463

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0G7q;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v5, "ad_transparency_disclaimer_info_bottom_sheet"

    const-string v3, "political_ad_unit_action"

    const v0, -0x319114a3

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7h;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, v6}, LX/0lxl;->A0x(LX/0G7h;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p3

    invoke-static {v1, v6, v0}, LX/0lxl;->A02(LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    iput-object v5, v1, LX/0ncp;->A1H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v11, p2

    invoke-static {v11, v1, v6, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    sget-object v7, LX/0aK0;->A00:LX/0aK0;

    const v0, -0xc5c50a4

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0RYX;

    invoke-direct {v12, v0}, LX/0RYX;-><init>(LX/06cp;)V

    sget-object v10, LX/0R2J;->A04:LX/0R2J;

    sget-object v1, LX/0lbQ;->A01:Ljava/util/HashMap;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QJ1;

    move-object v14, v9

    invoke-virtual/range {v7 .. v14}, LX/0aK0;->A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
