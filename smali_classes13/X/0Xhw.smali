.class public final LX/0Xhw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0le7;

.field public final A03:LX/0ljJ;

.field public final A04:LX/0mCh;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xhw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Xhw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Xhw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Xhw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Xhw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Xhw;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    new-instance v0, LX/0bhM;

    invoke-direct {v0, p0, v1}, LX/0bhM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Xhw;->A04:LX/0mCh;

    new-instance v0, LX/0bh2;

    invoke-direct {v0, p0}, LX/0bh2;-><init>(LX/0Xhw;)V

    iput-object v0, p0, LX/0Xhw;->A03:LX/0ljJ;

    new-instance v0, LX/0bgz;

    invoke-direct {v0, p0}, LX/0bgz;-><init>(LX/0Xhw;)V

    iput-object v0, p0, LX/0Xhw;->A02:LX/0le7;

    return-void
.end method

.method public static A00(LX/0Xhw;)LX/0UBp;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v5, v4}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v0, v2}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const-string v0, "search_result"

    iput-object v0, v1, LX/0UBp;->A0B:Ljava/lang/String;

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-object v1
.end method

.method public static final A01(LX/0Xhw;)LX/0ER4;
    .locals 0

    iget-object p0, p0, LX/0Xhw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0ER4;

    return-object p0

    :cond_0
    const-string p0, "Only openDestination works without a view model"

    invoke-static {p0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A02(LX/0GZE;Ljava/lang/String;Z)V
    .locals 20

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v6, p2

    invoke-static {v4, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    const v2, 0x1c062

    iget-object v0, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEb;

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_5

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    iget-object v1, v7, LX/04yQ;->A01:LX/06cn;

    const v0, -0x379d010

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0GVT;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "tel:"

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_a

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v6}, LX/0421;->A1W(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    const-string v5, ""

    const-string v6, "search_inform"

    const-string v4, "path"

    const-string v3, "source"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "thread_id"

    invoke-static {v3, v9, v5, v4}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v2, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Zcr;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Xhw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06ep;

    if-eqz p1, :cond_8

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v5}, LX/00FJ;->A0v(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v3, v1}, LX/0ER4;->A07(LX/00FJ;LX/0Xhw;)V

    :cond_4
    iget-object v5, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Xhw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v6, v0, v2}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A4u:LX/0Gxb;

    invoke-static {v2, v3, v0, v6, v1}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "inform message must not be null for voice call action"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x3c

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    sget-object v8, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v9, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v11, LX/0MZT;->A07:LX/0MZT;

    sget-object v10, LX/0MWQ;->A06:LX/0MWQ;

    move v12, v0

    move v13, v2

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v1

    invoke-static {v4, v7, v1, v3, v0}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_7
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "informMessage required for non action key values"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/0Xhw;->A00(LX/0Xhw;)LX/0UBp;

    move-result-object v3

    iget-object v0, v1, LX/0Xhw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1G()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0Xc5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JWr;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_a
    iget-object v3, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0Bgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Bgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Bgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v4

    :cond_b
    invoke-static {v2}, LX/0Bgg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0ToK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Bgh;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "action key must map to a URL"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0OOD;)V
    .locals 20

    move-object/from16 v7, p1

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0ONG;->A00:LX/0ONG;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_1

    const v2, 0x1c062

    iget-object v0, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NEb;

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v2, v1, v9, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v7, LX/0OMX;

    if-eqz v0, :cond_2

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0A()LX/00EV;

    move-result-object v4

    const/4 v0, 0x7

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    check-cast v7, LX/0OMX;

    iget-object v2, v7, LX/0OMX;->A00:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_2
    instance-of v3, v7, LX/0OMn;

    const/4 v0, 0x1

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v7, LX/0OMn;

    iget-object v0, v7, LX/0OMn;->A00:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0ToK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, LX/0ONE;->A00:LX/0ONE;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v5, ""

    const-string v6, "search_inform"

    const-string v4, "path"

    const-string v3, "source"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {v3, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v3, "thread_id"

    invoke-static {v3, v9, v5, v4}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v3}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v3

    if-lt v3, v2, :cond_7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0Zcr;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v3}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/0ONC;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Xhw;->A00(LX/0Xhw;)LX/0UBp;

    move-result-object v3

    check-cast v7, LX/0ONC;

    iget-object v2, v7, LX/0ONC;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0ONC;->A01:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0Xc5;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JWr;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/0UBp;->A03()V

    return-void

    :cond_5
    instance-of v0, v7, LX/0OMZ;

    if-eqz v0, :cond_8

    iget-object v6, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v7, LX/0OMZ;

    iget-object v3, v7, LX/0OMZ;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0Xhw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0, v2}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A4u:LX/0Gxb;

    invoke-static {v2, v4, v0, v3, v1}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x3c

    const v16, 0x2aea1260

    const-string v10, "com.bloks.www.ig_scam_protection_center.web_view.query"

    new-instance v7, LX/0VbB;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iget-object v3, v1, LX/0Xhw;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v1, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    sget-object v8, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v9, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v11, LX/0MZT;->A07:LX/0MZT;

    sget-object v10, LX/0MWQ;->A06:LX/0MWQ;

    move v12, v0

    move v13, v2

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v1

    invoke-static {v4, v7, v1, v3, v0}, LX/00K4;->A0w(Landroid/content/Context;LX/0VbB;LX/0mby;LX/0QqW;I)V

    return-void

    :cond_7
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
