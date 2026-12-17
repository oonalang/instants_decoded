.class public final LX/0Qij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/foa/linklauncher/FoaLinkLauncher;


# static fields
.field public static final synthetic A00:LX/0Qij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qij;->A00:LX/0Qij;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 12

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107400006280dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v10, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_e

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_3

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v3, :cond_f

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const-string v4, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3}, LX/0Jqf;->A00(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v1, "com.facebook.katana"

    goto :goto_2

    :pswitch_1
    const-string v1, "com.facebook.orca"

    goto :goto_2

    :pswitch_2
    const-string v1, "com.instagram.android"

    goto :goto_2

    :pswitch_3
    const-string v1, "com.whatsapp"

    goto :goto_2

    :pswitch_4
    const-string v1, "com.facebook.stella"

    goto :goto_2

    :pswitch_5
    const-string v1, "com.facebook.gizmo"

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x134

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_4
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3

    const/4 v0, 0x7

    if-ne v2, v0, :cond_6

    const-string v2, "com.facebook.pronest.debug"

    goto :goto_3

    :cond_3
    const-string v2, "com.facebook.gizmo_debug"

    goto :goto_3

    :cond_4
    const-string v2, "com.facebook.stella_debug"

    goto :goto_3

    :cond_5
    const-string v2, "com.facebook.wakizashi"

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_6
    :goto_4
    move-object v2, v1

    :cond_7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, LX/07zy;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_9
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_a
    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v0

    goto :goto_7

    :cond_b
    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v3}, LX/07zy;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    const/4 v3, 0x1

    goto :goto_6

    :catch_3
    :goto_5
    if-eqz v1, :cond_f

    sget-object v0, LX/06be;->A03:LX/06bf;

    invoke-virtual {v0}, LX/06bf;->A00()LX/06be;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/06be;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1}, LX/07zy;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_INCLUDE_BACK_STACK"

    :goto_6
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_c
    sget-object v0, LX/06lA;->A00:LX/05ug;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, p1, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    :pswitch_7
    return v0

    :cond_d
    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A26:LX/0Gxb;

    invoke-static {}, LX/0117;->A0F()Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-result-object v6

    goto :goto_8

    :cond_e
    invoke-static {p2}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    :goto_8
    new-instance v4, LX/0Nb6;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/0Nb6;->A0M()Z

    move-result v0

    return v0

    :cond_f
    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
