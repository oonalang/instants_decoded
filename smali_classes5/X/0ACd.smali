.class public final LX/0ACd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azz;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06bz;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V
    .locals 0

    iput-object p2, p0, LX/0ACd;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0ACd;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0ACd;->A03:LX/06bz;

    iput-object p5, p0, LX/0ACd;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0ACd;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iput-wide p7, p0, LX/0ACd;->A00:J

    iput-object p1, p0, LX/0ACd;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final An2(Landroid/content/Context;)V
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v14, v0, LX/0ACd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0ACd;->A05:Ljava/lang/String;

    invoke-static {v11, v14, v1}, LX/04u5;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-wide v2, v0, LX/0ACd;->A00:J

    iget-object v10, v0, LX/0ACd;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ACd;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v4, 0x17

    new-instance v0, LX/0Srh;

    invoke-direct {v0, v4, v5, v14}, LX/0Srh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v15, ""

    new-instance v4, LX/0gSN;

    invoke-direct {v4, v14}, LX/0gSN;-><init>(LX/06bz;)V

    sget-object v9, LX/05Mf;->A0B:LX/05Mf;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v5}, LX/0996;->A0U(Ljava/lang/Object;)V

    sget-object v7, LX/05Md;->A02:LX/05Md;

    sget-object v8, LX/05Md;->A04:LX/05Md;

    const-string v12, "xepf"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v13

    move-object v6, v5

    invoke-virtual/range {v4 .. v13}, LX/0gSN;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/05Md;LX/05Md;LX/05Mf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0Srh;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0PSj;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81051000071774L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Ln0;

    invoke-direct {v4, v5}, LX/0Ln0;-><init>(Landroid/content/Context;)V

    const-string v0, "com.instagram.barcelona"

    iput-object v0, v4, LX/0Ln0;->A06:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Ln0;->A01()V

    const-string v0, "xav:switcher"

    iput-object v0, v4, LX/0Ln0;->A07:Ljava/lang/String;

    const-string v0, "ig4a"

    iput-object v0, v4, LX/0Ln0;->A0C:Ljava/lang/String;

    const-string v0, "xav"

    iput-object v0, v4, LX/0Ln0;->A0B:Ljava/lang/String;

    const-string v0, "switcher"

    iput-object v0, v4, LX/0Ln0;->A08:Ljava/lang/String;

    const-string v0, "threads_profile"

    iput-object v0, v4, LX/0Ln0;->A09:Ljava/lang/String;

    iget-object v1, v4, LX/0Ln0;->A0E:Landroid/content/Context;

    invoke-virtual {v4}, LX/0Ln0;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07ew;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v18, "preload"

    :goto_0
    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v19, v2

    invoke-static/range {v14 .. v20}, LX/07xi;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "https://play.google.com/store/apps/details?id=com.instagram.barcelona"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_0

    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v5, v0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v18, "app_store"

    goto :goto_0
.end method

.method public final EiM()V
    .locals 4

    iget-object v1, p0, LX/0ACd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ACd;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/04u5;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, p0, LX/0ACd;->A03:LX/06bz;

    iget-object v1, p0, LX/0ACd;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ACd;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v2, v1, v3, v0}, LX/04u5;->A03(LX/06bz;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public final EiN()V
    .locals 3

    iget-object v2, p0, LX/0ACd;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ACd;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/04u5;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method
