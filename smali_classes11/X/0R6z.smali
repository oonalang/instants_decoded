.class public final LX/0R6z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0UAc;


# direct methods
.method public constructor <init>(LX/0UAc;)V
    .locals 0

    iput-object p1, p0, LX/0R6z;->A00:LX/0UAc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R6z;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R6z;->A00:LX/0UAc;

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Wjn;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0LMX;Ljava/lang/String;Z)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0R6z;->A00:LX/0UAc;

    iget-object v9, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0R6z;->A00(LX/0R6z;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_1

    iget-object v11, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v8, v0, LX/0UAc;->A0v:LX/0Uiu;

    invoke-static {v9, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v12, 0x2

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move/from16 v13, p3

    invoke-static/range {v6 .. v13}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, "context"

    const/4 v1, 0x6

    if-eq v2, v1, :cond_b

    const/16 v1, 0x10

    if-eq v2, v1, :cond_9

    const/16 v1, 0x1e

    if-eq v2, v1, :cond_6

    const/16 v1, 0x25

    if-eq v2, v1, :cond_5

    const/16 v1, 0x37

    if-eq v2, v1, :cond_3

    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v2

    const/16 v1, 0x3f4

    if-ne v2, v1, :cond_0

    :goto_1
    iget-object v9, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v9, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0UAc;->A07(LX/0UAc;)LX/0Wjn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v2

    const/16 v1, 0x3f6

    if-ne v2, v1, :cond_2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v9, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v9, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v11, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v13, "https://help.instagram.com/1053588012132894/?helpref=uf_permalink&parent_cms_id=374546259294234"

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v12

    const/16 v1, 0x40c

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-virtual {v12, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v14, Lcom/instagram/modal/ModalActivity;

    invoke-static {v0}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    const/16 v1, 0x4ff

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/0UEZ;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, LX/0QXw;->A01:[I

    iput-object v1, v10, LX/0UEZ;->A0M:[I

    iget-object v0, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v9, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v9, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v11, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v13, "https://help.instagram.com/1435783229983256/?helpref=uf_share"

    goto :goto_2

    :cond_8
    iget-object v11, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v10, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_2
    new-instance v8, LX/0Nb6;

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "DirectThreadToggleController"

    iput-object v0, v8, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Nb6;->A0M()Z

    return-void

    :cond_9
    const-string v5, "com.instagram.branded_content.onboarding.creator.onboarding_handler"

    invoke-static {v0}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0Si0;

    invoke-direct {v1, v2, v3, v4}, LX/0Si0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/00gy;->A0r(LX/00gt;)V

    iget-object v1, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v1, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v0, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7, v5, v7}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/05Kf;

    invoke-direct {v1, v2, v4, v0}, LX/05Kf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_b
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "location"

    const/16 v1, 0x284

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {v0}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "account_status"

    invoke-static {v2, v4, v9, v3, v1}, LX/0UBv;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v10

    sget-object v1, LX/0QXw;->A01:[I

    iput-object v1, v10, LX/0UEZ;->A0M:[I

    iget-object v0, v0, LX/0UAc;->A07:Landroid/content/Context;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v10, v0}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void
.end method

.method public final A02(LX/0LMX;Z)V
    .locals 10

    iget-object v1, p0, LX/0R6z;->A00:LX/0UAc;

    iget-object v5, v1, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0R6z;->A00(LX/0R6z;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v4, v1, LX/0UAc;->A0v:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v8, 0x3

    const/4 v3, 0x0

    move-object v2, p1

    move v9, p2

    invoke-static/range {v2 .. v9}, LX/0SAt;->A07(LX/0LMX;LX/0LIV;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v1, LX/0UAc;->A0w:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0UAc;->A02(LX/0UAc;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/08iX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0RAp;

    move-result-object v2

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0RAp;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
