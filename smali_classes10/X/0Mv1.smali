.class public final LX/0Mv1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mv1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mv1;->A00:LX/0Mv1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0Ze4;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v2, p4

    const/4 v11, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v6, p1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_1

    const-string v0, "http://"

    invoke-static {v2, v0, v3}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "https://"

    invoke-static {v2, v1, v3}, LX/0EYh;->A1D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v16, LX/0Zrp;->A28:LX/0Zrp;

    sget-object v14, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v12, LX/0NcR;

    move-object v15, v7

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v12}, LX/0NcR;->A0L()Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "tel:"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A0A()LX/00EY;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x25f

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, LX/0MOC;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJy;

    invoke-static {v2}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v5

    invoke-interface {v6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const-string v10, "DEFAULT"

    invoke-virtual/range {v3 .. v11}, LX/0aJy;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v7, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0}, LX/0MyK;->A03()V

    invoke-virtual {v0, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Li5;->A07(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method
