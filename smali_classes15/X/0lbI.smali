.class public final LX/0lbI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbI;->A00:LX/0lbI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0H6r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v12, p8

    const/4 v4, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v0, 0x5d09e16a

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    const v3, -0x2c506463

    invoke-interface {v0, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0G7q;

    invoke-direct {v7, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    if-nez p7, :cond_1

    if-nez p8, :cond_0

    const/4 v11, 0x0

    const-string v9, "disclaimer_click_failure"

    move-object v12, v11

    invoke-static/range {v5 .. v12}, LX/0lxl;->A0S(Lcom/instagram/common/session/UserSession;LX/0ymo;LX/0G7q;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v13, v10, v4}, LX/0lvD;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    if-eqz v1, :cond_5

    const-string v9, "open_iab_url"

    :goto_1
    invoke-static/range {v5 .. v12}, LX/0lxl;->A0S(Lcom/instagram/common/session/UserSession;LX/0ymo;LX/0G7q;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v16, Lcom/instagram/modal/ModalActivity;

    const v0, 0x3c257

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    if-nez p7, :cond_4

    if-nez p8, :cond_2

    const-string v12, ""

    :cond_2
    :goto_2
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v14

    const-string v0, "DisclaimerPageFragment.TITLE"

    invoke-virtual {v14, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string v0, "DisclaimerPageFragment.URL"

    :goto_3
    invoke-virtual {v14, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DisclaimerPageFragment.USERNAME"

    invoke-virtual {v14, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v5}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v17, "disclaimer_page"

    new-instance v12, LX/0MyK;

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0MyK;->A03()V

    invoke-virtual {v12, v13}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_3
    const-string v0, "DisclaimerPageFragment.TEXT"

    goto :goto_3

    :cond_4
    move-object v12, v11

    goto :goto_2

    :cond_5
    const-string v9, "open_disclaimer_fragment"

    goto :goto_1
.end method
