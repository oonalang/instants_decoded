.class public final LX/0aK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0aK4;->$t:I

    iput-object p3, p0, LX/0aK4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aK4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v4, p0

    iget v1, v4, LX/0aK4;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v5, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K8i;

    iget-object v4, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G5K;

    const/4 v3, 0x1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0cXN;

    invoke-direct {v0, v2, v5, v4, v3}, LX/0cXN;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0K8i;LX/0G5K;Z)V

    invoke-virtual {v1, v0}, LX/0jdG;->A0U(LX/107y;)V

    sget-object v0, LX/0EKM;->A08:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v3, v0, p2

    iget-object v0, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F76;

    iget-object v0, v0, LX/0F76;->A0H:LX/0gpK;

    iget-object v0, v0, LX/0gpK;->A00:LX/0oNh;

    iget-object v1, v0, LX/0oNh;->A09:LX/0oUb;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0oUb;->A0A:LX/0mUB;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "setCustomQuality: %s"

    invoke-static {v2, v0, v1}, LX/0mUB;->A0B(LX/0mUB;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mUB;->A0F:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mUB;->A0C(Landroid/os/Message;LX/0mUB;)Z

    return-void

    :cond_2
    iget-object v3, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aFW;

    iget-object v2, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sx;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "https://help.instagram.com/270447560766967/?helpref=hc_fnav"

    invoke-static {v2, v3, v1, v0}, LX/0aFW;->A03(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aFW;

    iget-object v1, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Sx;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0aFW;->A02(LX/08Sx;LX/0aFW;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    iget-object v2, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bmG;

    iget-object v1, v2, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0aGc;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0bmG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0aGc;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void

    :cond_5
    iget-object v5, v4, LX/0aK4;->A01:Ljava/lang/Object;

    check-cast v5, LX/0owL;

    iget-object v4, v4, LX/0aK4;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v8, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v3, v8, LX/0TM6;->A06:Ljava/util/List;

    sget-object v14, LX/0XEm;->A00:LX/0XEm;

    const v15, 0x1cffff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v15}, LX/0TM6;->A05(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0TM6;

    move-result-object v8

    iget-object v0, v5, LX/0owL;->A0X:LX/0TM6;

    iget-object v0, v0, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0T5P;

    iget-object v0, v0, LX/0T5P;->A00:LX/0DZo;

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v1, v6, v7}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_6
    invoke-static {v8, v6}, LX/0TM6;->A06(LX/0TM6;Ljava/util/List;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    iget-object v0, v5, LX/0owL;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zi;->A1I(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v5, LX/0owL;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FfG;

    const/4 v6, 0x7

    new-instance v1, LX/0kfA;

    invoke-direct {v1, v6, v5, v3}, LX/0kfA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v1, v0, v0}, LX/0kfA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/16 v0, 0x11

    new-instance v5, LX/0jao;

    invoke-direct {v5, v0, v1, v7}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    const/16 v0, 0x3b

    new-instance v1, LX/06ij;

    invoke-direct {v1, v7, v0}, LX/06ij;-><init>(Ljava/util/List;I)V

    const-string v0, "data"

    invoke-static {v1, v4, v0}, LX/0174;->A0C(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ih;Ljava/lang/String;)LX/06gp;

    move-result-object v7

    iget-object v0, v4, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0hGm;->A00:LX/0hGm;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDeleteCutoutStickersMutation"

    const-string/jumbo v9, "xig_delete_cutout_stickers"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v2, LX/0FfG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v2, LX/0MBc;

    invoke-direct {v2, v5, v0}, LX/0MBc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OQm;

    invoke-direct {v1, v5, v6}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method
