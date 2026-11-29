.class public final LX/0RvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UGb;

.field public A04:LX/15zg;

.field public A05:LX/0zAK;

.field public A06:LX/0lgB;

.field public A07:LX/0ioM;

.field public A08:Ljava/lang/Long;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/07xo;

.field public A0C:J


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0mln;I)V
    .locals 153

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0RvO;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v2, LX/0RvO;->A0C:J

    sub-long v9, v5, v0

    const-wide/16 v7, 0xfa

    cmp-long v0, v9, v7

    if-ltz v0, :cond_1f

    iput-wide v5, v2, LX/0RvO;->A0C:J

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v5, LX/0Zzb;->A00:LX/0Zzb;

    iget-object v1, v2, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RS2;->A04:LX/0RS2;

    invoke-virtual {v5, v1, v6, v0}, LX/0Zzb;->A03(Lcom/instagram/common/session/UserSession;LX/03DQ;LX/0RS2;)V

    :cond_0
    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5N;->A00(Lcom/instagram/common/session/UserSession;)LX/0cLj;

    move-result-object v1

    sget-object v0, LX/0d0p;->A05:LX/0d0p;

    invoke-virtual {v1, v0, v4}, LX/0cLj;->A01(LX/0d0p;Lcom/instagram/feed/media/Media;)V

    :cond_1
    iget-object v5, v2, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/0dLA;->A00(Lcom/instagram/feed/media/Media;)LX/0G7e;

    move-result-object v0

    iget-object v8, v2, LX/0RvO;->A04:LX/15zg;

    invoke-static {v0, v8}, LX/0lgg;->A00(LX/0G7e;LX/15zg;)Z

    move-result v0

    move-object/from16 v7, p2

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0Sf7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bn0;

    move-result-object v10

    const-string v0, "comment_button"

    invoke-static {v5, v4, v8, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    move/from16 v0, p3

    invoke-virtual {v6, v0}, LX/0ncp;->GQn(I)V

    iget v0, v7, LX/0mln;->A0e:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0ncp;->A0l:Ljava/lang/Long;

    const v1, 0x641d00ce

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v9

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v0, v1, LX/0anu;->A04:LX/0Vke;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0anu;->A08:LX/0Vke;

    invoke-static {v9, v0}, LX/0ap2;->A02(LX/0XS2;LX/0Vke;)LX/0Vke;

    move-result-object v0

    iput-object v0, v1, LX/0anu;->A04:LX/0Vke;

    :cond_2
    invoke-virtual {v0}, LX/0Vke;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0xc9d08e9

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x2b82c65

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ7;

    invoke-direct {v0, v1}, LX/0EZ7;-><init>(LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v9, v6, LX/0ncp;->A2E:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0b3l;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0qa7;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0ncp;->GMw(LX/0qa7;)LX/15zl;

    iget-object v9, v2, LX/0RvO;->A05:LX/0zAK;

    const/4 v1, 0x0

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/0ncp;->A1m:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v6, LX/0ncp;->A19:Ljava/lang/String;

    const v0, 0x28027

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajy;

    invoke-virtual {v0, v1, v5, v4}, LX/0ajy;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FVw;

    move-result-object v1

    iget-object v0, v1, LX/0FVw;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, LX/0ncp;->GWJ(Ljava/lang/Long;)LX/15zl;

    :cond_4
    iget-object v0, v1, LX/0FVw;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, LX/0ncp;->GgQ(Ljava/util/List;)LX/15zl;

    :cond_5
    new-instance v1, LX/0oez;

    invoke-direct {v1, v4}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget v0, v7, LX/0mln;->A0B:I

    invoke-static {v5, v6, v8, v1, v0}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_6
    iget-object v0, v2, LX/0RvO;->A0A:LX/14ze;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Fro;

    if-eqz v8, :cond_7

    sget-object v6, LX/0Zpj;->A0I:LX/0Zpj;

    invoke-static {v4}, LX/0eML;->A00(Lcom/instagram/feed/media/Media;)LX/0H6q;

    move-result-object v1

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v0

    invoke-interface {v8, v0, v6, v1, v7}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v15

    const/4 v14, 0x0

    const-string v19, "tap_comment_button"

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v14

    invoke-virtual/range {v15 .. v20}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    invoke-static {v5}, LX/07Xz;->A00(Lcom/instagram/common/session/UserSession;)LX/0A00;

    move-result-object v0

    iput-boolean v13, v0, LX/0A00;->A0D:Z

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v6, v2, LX/0RvO;->A03:LX/0UGb;

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0UGb;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, LX/0jeO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWF;

    move-result-object v1

    iget v0, v7, LX/0mln;->A0B:I

    invoke-static {v1, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/0RvO;->A06:LX/0lgB;

    invoke-static {v4}, LX/0flr;->A00(Lcom/instagram/feed/media/Media;)LX/0K9Z;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v6}, LX/0lgB;->A04(LX/0mln;LX/0K9Z;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0leF;->A04:LX/0lAU;

    invoke-virtual {v0, v7}, LX/0lAU;->A01(LX/0mln;)V

    :cond_9
    :goto_3
    iget-object v0, v2, LX/0RvO;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNJ;

    invoke-virtual {v0, v4}, LX/0aNJ;->A03(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0RvO;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNJ;

    invoke-virtual {v0, v4}, LX/0aNJ;->A02(Lcom/instagram/feed/media/Media;)V

    :cond_a
    invoke-static {v4}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0THO;->A00(Lcom/instagram/feed/media/Media;)LX/0ESc;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x16f

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81105900005cc8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0RvO;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aNJ;

    iget-object v0, v2, LX/0RvO;->A00:Landroidx/fragment/app/Fragment;

    move-object v5, v7

    move-object v6, v14

    move v7, v3

    move-object v2, v0

    move-object v3, v14

    invoke-virtual/range {v1 .. v7}, LX/0aNJ;->A01(Landroidx/fragment/app/Fragment;LX/0R9F;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Z)V

    return-void

    :cond_b
    invoke-virtual {v7}, LX/0mln;->A09()V

    goto :goto_3

    :cond_c
    move-object v0, v1

    goto/16 :goto_2

    :cond_d
    move-object v0, v1

    goto/16 :goto_1

    :cond_e
    const v0, -0x3b11d7b0

    const-string v11, "itas-android"

    invoke-virtual {v4, v11, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v9, 0xd1b

    invoke-interface {v1, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v4, v2, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v80

    const/4 v0, 0x6

    new-instance v5, LX/0hol;

    invoke-direct {v5, v4, v0}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0b3k;

    invoke-virtual {v4, v0, v5}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b3k;

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0b3k;->A01:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x2ae

    invoke-static {v1, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x14e

    invoke-static {v1, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x150

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v0, 0x14f

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v12, 0x1

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81060600011dd5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v97, 0x1

    if-nez v0, :cond_f

    :goto_4
    const/16 v97, 0x0

    if-eqz v12, :cond_10

    :cond_f
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8107ad00042a47L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v107, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/16 v107, 0x0

    :cond_11
    invoke-static {v1, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v100

    sget-object v6, LX/0at2;->A00:LX/0at2;

    const v0, 0x7b875cc4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0at2;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v115

    const v0, 0x660e0689

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0RXc;

    invoke-direct {v0, v5}, LX/0RXc;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0, v4}, LX/0at2;->A03(LX/0RXc;Lcom/instagram/common/session/UserSession;)I

    move-result v78

    invoke-static {v1}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v12

    iget-object v0, v2, LX/0RvO;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v39

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v81

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v82

    sget-object v17, LX/0R9F;->A04:LX/0R9F;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x2081105900025cc9L    # 4.07257815671282E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v83

    invoke-static {v1, v8}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81105900115cd4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v145, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v145, 0x0

    :cond_13
    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x81105900145cd7L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v133

    iget-object v0, v2, LX/0RvO;->A05:LX/0zAK;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0adW;->A01(LX/0zAK;)Ljava/lang/String;

    move-result-object v43

    invoke-static {v0}, LX/0adW;->A00(LX/0zAK;)Ljava/lang/String;

    move-result-object v44

    :goto_5
    iget v0, v7, LX/0mln;->A0B:I

    move/from16 v20, v0

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cp;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0E8i;

    invoke-direct {v5, v14, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    const/16 v43, 0x0

    const/16 v44, 0x0

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget v0, v7, LX/0mln;->A0B:I

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v50

    goto :goto_7

    :cond_17
    const/16 v50, 0x0

    :goto_7
    iget v9, v7, LX/0mln;->A0E:I

    iget-boolean v15, v7, LX/0mln;->A3P:Z

    const/16 v16, -0x1

    sget-object v18, LX/0QE2;->A02:LX/0QE2;

    sget-object v19, LX/0QGS;->A03:LX/0QGS;

    const v0, 0x3c09f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x22db35be

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v77

    :goto_8
    const v0, -0x1d1d5abc

    invoke-static {v1, v0, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v99

    iget-object v0, v2, LX/0RvO;->A08:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    const v0, 0x71379394

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v6, 0x368d255f

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v5, v6, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0CV7;

    invoke-direct {v5, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0aiR;->A00(LX/0CV7;)Ljava/lang/String;

    move-result-object v49

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1d

    const v6, 0x585ceb7

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v66

    :goto_9
    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1c

    const v6, -0x738ce98f

    invoke-interface {v5, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v67

    :goto_a
    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    const v1, 0x2f9229c7

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/16 v149, 0x1

    if-nez v0, :cond_19

    :cond_18
    const/16 v149, 0x0

    :cond_19
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v76, 0x0

    new-instance v16, LX/0GQH;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v10

    move-object/from16 v38, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v45, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move/from16 v79, v3

    move/from16 v84, v3

    move/from16 v85, v15

    move/from16 v86, v3

    move/from16 v87, v3

    move/from16 v88, v3

    move/from16 v89, v3

    move/from16 v90, v3

    move/from16 v91, v3

    move/from16 v92, v3

    move/from16 v93, v3

    move/from16 v94, v3

    move/from16 v95, v3

    move/from16 v96, v3

    move/from16 v98, v3

    move/from16 v101, v3

    move/from16 v102, v3

    move/from16 v103, v3

    move/from16 v104, v3

    move/from16 v105, v97

    move/from16 v106, v3

    move/from16 v108, v3

    move/from16 v109, v3

    move/from16 v110, v3

    move/from16 v111, v3

    move/from16 v112, v3

    move/from16 v113, v3

    move/from16 v114, v13

    move/from16 v116, v3

    move/from16 v117, v3

    move/from16 v118, v3

    move/from16 v119, v3

    move/from16 v120, v3

    move/from16 v121, v3

    move/from16 v122, v3

    move/from16 v123, v3

    move/from16 v124, v3

    move/from16 v125, v13

    move/from16 v126, v3

    move/from16 v127, v3

    move/from16 v128, v3

    move/from16 v129, v3

    move/from16 v130, v3

    move/from16 v131, v3

    move/from16 v132, v3

    move/from16 v134, v3

    move/from16 v135, v3

    move/from16 v136, v3

    move/from16 v137, v3

    move/from16 v138, v3

    move/from16 v139, v3

    move/from16 v140, v3

    move/from16 v141, v3

    move/from16 v142, v3

    move/from16 v143, v3

    move/from16 v144, v3

    move/from16 v146, v3

    move/from16 v147, v3

    move/from16 v148, v3

    move/from16 v150, v3

    move/from16 v151, v3

    move/from16 v152, v3

    move-object/from16 v20, v14

    invoke-direct/range {v16 .. v152}, LX/0GQH;-><init>(LX/0R9F;LX/0QE2;LX/0QGS;LX/0Q9N;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v0, v2, LX/0RvO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SO1;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/0RvO;->A0B:LX/07xo;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v10, v7}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_1a

    iget-object v0, v2, LX/0RvO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x810d3300024b37L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide v0, 0x810d3300004b36L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_b
    sput-object v5, LX/0RE8;->A00:Lkotlin/jvm/functions/Function0;

    :cond_1a
    const/16 v0, 0x4040

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yz;

    invoke-virtual {v0}, LX/04Yz;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-wide v0, 0x810d3300034b38L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1c
    const/16 v67, 0x0

    goto/16 :goto_a

    :cond_1d
    const/16 v66, 0x0

    goto/16 :goto_9

    :cond_1e
    const/16 v77, 0x0

    goto/16 :goto_8

    :cond_1f
    return-void
.end method
