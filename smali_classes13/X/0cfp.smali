.class public final LX/0cfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsN;


# instance fields
.field public final synthetic A00:LX/0dbv;


# direct methods
.method public constructor <init>(LX/0dbv;)V
    .locals 0

    iput-object p1, p0, LX/0cfp;->A00:LX/0dbv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq7(Lcom/instagram/feed/media/Media;Z)V
    .locals 13

    const/4 v12, 0x0

    move-object v9, p1

    invoke-static {p1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0cfp;->A00:LX/0dbv;

    sget-object v2, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, v0, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A02:LX/0RS2;

    invoke-virtual {v2, v1, v3, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_0
    iget-object v3, p0, LX/0cfp;->A00:LX/0dbv;

    iget-object v4, v3, LX/0dbv;->A05:LX/17zg;

    invoke-static {p1}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v4, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v5, LX/0a6y;->A01:LX/0a6y;

    iget-object v2, v3, LX/0dbv;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0FBr;->A03:LX/0FBr;

    invoke-static {p1}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810e3e000650eeL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, p2}, LX/0mln;->A0j(Z)V

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A1a()LX/05i6;

    move-result-object v1

    if-eqz v1, :cond_4

    const v5, -0x7a6bb125

    const-string v0, "itas-android"

    invoke-interface {v1, v5, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0CSV;

    invoke-direct {v5, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_4
    invoke-static {v5, v2}, LX/0NBl;->A04(LX/0CSV;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static {p1}, LX/0THO;->A00(Lcom/instagram/feed/media/Media;)LX/0ESc;

    move-result-object v1

    iget-object v0, v3, LX/0dbv;->A00:LX/0QG1;

    invoke-static {v2, v0, v1, v5}, LX/0XHn;->A01(Lcom/instagram/common/session/UserSession;LX/0QG1;LX/0ESc;Z)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0dbv;->A00:LX/0QG1;

    invoke-static {v2, v0, v1}, LX/0XHn;->A00(Lcom/instagram/common/session/UserSession;LX/0QG1;LX/0ESc;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_7

    :goto_1
    iget-object v1, v3, LX/0dbv;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNJ;

    invoke-virtual {v0, p1}, LX/0aNJ;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNJ;

    invoke-virtual {v0, p1}, LX/0aNJ;->A02(Lcom/instagram/feed/media/Media;)V

    :cond_5
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aNJ;

    iget-object v7, v3, LX/0dbv;->A02:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    move-object v11, v8

    invoke-virtual/range {v6 .. v12}, LX/0aNJ;->A01(Landroidx/fragment/app/Fragment;LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v10, p2}, LX/0mln;->A0j(Z)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALU()Z

    move-result v1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-ne v6, v1, :cond_8

    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a5e00033c13L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810a5e00053c15L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_2
    iput-object v6, v10, LX/0mln;->A1Q:Ljava/lang/Boolean;

    goto/16 :goto_0

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v10, LX/0mln;->A1Q:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A4M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bac00004338L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v8, -0x4a05d515

    const-string v7, "itas-android"

    invoke-virtual {p1, v7, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v8, v7}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/0dbv;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0Wwk;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final EqC(Lcom/instagram/feed/media/Media;LX/0QI7;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cfp;->A00:LX/0dbv;

    iget-object v2, v0, LX/0dbv;->A05:LX/17zg;

    invoke-static {p1}, LX/0dSn;->A00(Lcom/instagram/feed/media/Media;)LX/0RiD;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13yy;->CeH(LX/0RiD;)LX/0mln;

    move-result-object v1

    iget-object v0, v1, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v1, p2}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void
.end method
