.class public final LX/0Me5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Me5;

.field public static final A01:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0Me5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Me5;->A00:LX/0Me5;

    const/4 v4, 0x3

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gp2;->A04:LX/0Gp2;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gp2;->A06:LX/0Gp2;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gp2;->A05:LX/0Gp2;

    invoke-static {v1, v0, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Me5;->A01:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/08I2;I)V
    .locals 14

    const/4 v8, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x591b8a01

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v0, -0x2c506463

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asf;

    invoke-direct {v0, v1}, LX/0Asf;-><init>(LX/06cn;)V

    const-string v4, "ad_transparency_disclaimer_info_bottom_sheet"

    const-string v3, "political_ad_unit_action"

    invoke-static {v0}, LX/0amV;->A00(LX/0Asf;)LX/0GRF;

    move-result-object v2

    const v1, 0x200cf

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc7;

    invoke-virtual {v0, v2, v6}, LX/0Mc7;->A00(LX/0GRF;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p3

    invoke-static {v1, v6, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v1

    iput-object v4, v1, LX/0mo0;->A1J:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v10, p2

    invoke-static {v10, v1, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    sget-object v6, LX/0MdX;->A00:LX/0MdX;

    const v0, -0xc5c50a4

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0BuJ;

    invoke-direct {v11, v0}, LX/0BuJ;-><init>(LX/06cn;)V

    sget-object v9, LX/0Gvc;->A04:LX/0Gvc;

    sget-object v1, LX/0Me5;->A01:Ljava/util/HashMap;

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Gp2;

    move-object v13, v8

    invoke-virtual/range {v6 .. v13}, LX/0MdX;->A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
