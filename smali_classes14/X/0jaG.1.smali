.class public final LX/0jaG;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaG;->$t:I

    iput-object p1, p0, LX/0jaG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0jaG;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JQv;

    invoke-static {v2}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0d:LX/0R9H;

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    invoke-static {v2}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0JSY;->A0k(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0G0h;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P7E;

    iget-object v1, v2, LX/0P7E;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0G0h;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gwb;

    if-eqz v7, :cond_0

    iget-object v4, v2, LX/0P7E;->A0B:LX/14ze;

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v5

    iget-wide v9, p1, LX/0G0h;->A01:J

    iget-object v0, v2, LX/0P7E;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0bnX;->A0I(LX/0GJq;LX/0Gwb;Ljava/lang/Integer;J)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwb;

    iget-object v0, v0, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A09()LX/00EW;

    move-result-object v1

    invoke-static {v3}, LX/0141;->A05(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xfv;

    iget-object v0, v0, LX/0Xfv;->A00:LX/0JSK;

    invoke-static {v0}, LX/0JSK;->A06(LX/0JSK;)LX/0JSZ;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, v5, LX/0JSZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    sget-object v0, LX/0R9H;->A0Q:LX/0R9H;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0bnX;->A0B(LX/0R9H;)V

    sget-object v1, LX/0Zni;->A00:LX/0Zni;

    const-string v0, "reel"

    invoke-virtual {v1, v4, v3, v0}, LX/0Zni;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0SEK;

    move-result-object v2

    instance-of v0, v2, LX/0M7q;

    if-eqz v0, :cond_7

    const/16 v0, 0x4075

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZCS;

    check-cast v2, LX/0M7q;

    iget-object v0, v2, LX/0M7q;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ZCS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0azj;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    :goto_1
    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03rb;

    invoke-direct {v0, v1}, LX/03rb;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03rb;->A00:LX/0Ynm;

    invoke-static {v0, v3}, LX/0NbO;->A00(LX/0Ynm;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0azj;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0azj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, LX/0141;->A05(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0NdC;->A00(Landroid/content/Context;Landroid/content/Intent;)I

    move-result v0

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0bAU;

    invoke-direct {v1, v5, v3, v4, v0}, LX/0bAU;-><init>(LX/0JSZ;Ljava/lang/String;LX/0faJ;I)V

    goto :goto_1

    :cond_9
    check-cast p1, Landroid/content/Intent;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jaG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ApP;

    iget-object v2, v0, LX/0ApP;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_2
    const/16 v0, 0x14b

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0161;->A0H()LX/00EY;

    move-result-object v0

    :goto_3
    invoke-virtual {v0, v2, p1}, LX/05ut;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v3, "hatch"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_d
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/09xE;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/0A1S;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A0B()LX/00EV;

    move-result-object v0

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A09()LX/00EW;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_2
.end method
