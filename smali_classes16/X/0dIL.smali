.class public final LX/0dIL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dIL;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0dIL;->A03:LX/0Uiu;

    iput-object p2, p0, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0dIL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0dIL;->A00:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/0odS;

    invoke-direct {v1, p0, v0}, LX/0odS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dIL;->A05:LX/14dz;

    const/16 v0, 0x33

    new-instance v1, LX/0ShA;

    invoke-direct {v1, p0, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dIL;->A06:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v8}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0dIL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, LX/0dIL;->A03:LX/0Uiu;

    iget-object v0, v1, LX/0dIL;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v7, LX/06cy;

    invoke-direct {v7, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    :goto_0
    iget-object v11, v1, LX/0dIL;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0dIL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QAH;

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_1
    move-object/from16 v9, p1

    move-object/from16 v13, p4

    invoke-static/range {v8 .. v13}, LX/0ksM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v10}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/0aKF;->A0C:Ljava/lang/Integer;

    iput-object v9, v3, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, p2

    iput-object v4, v3, LX/0aKF;->A06:LX/021P;

    iput-object v6, v3, LX/0aKF;->A09:LX/0mkZ;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, LX/06cy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, v3, LX/0aKF;->A0G:Ljava/lang/String;

    iput-object v11, v3, LX/0aKF;->A0E:Ljava/lang/String;

    iput-object v13, v3, LX/0aKF;->A0F:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/0aKF;->A0B:LX/0Gxb;

    const/4 v6, 0x0

    invoke-static {v8, v5}, LX/0DpQ;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "shopping_reels_cta"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v9}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v2}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v9}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v13

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v14

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-instance v4, LX/06J1;

    invoke-direct {v4, v9}, LX/06J1;-><init>(LX/06cn;)V

    invoke-static {v9}, LX/0JIN;->A00(Lcom/instagram/feed/media/Media;)LX/0Asc;

    move-result-object v0

    invoke-static {v8, v0, v4}, LX/0JkW;->A00(Lcom/instagram/common/session/UserSession;LX/0Asc;LX/06J1;)Z

    move-result v15

    move-object v10, v8

    invoke-static/range {v10 .. v15}, LX/0WRm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0aKF;->A0H:Ljava/util/List;

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iput-boolean v6, v3, LX/0aKF;->A0I:Z

    invoke-virtual {v3}, LX/0aKF;->A00()V

    iget-object v0, v1, LX/0dIL;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aE7;

    invoke-virtual {v0, v9}, LX/0aE7;->A00(Lcom/instagram/feed/media/Media;)V

    return-void

    :cond_4
    move-object v12, v0

    goto/16 :goto_1

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Lcom/instagram/feed/media/Media;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V
    .locals 7

    iget-object v2, p0, LX/0dIL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v0, v2}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    iget-object v1, p0, LX/0dIL;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0dIL;->A03:LX/0Uiu;

    const-string/jumbo v5, "shopping_reels_cta"

    iget-object v6, p0, LX/0dIL;->A00:Ljava/lang/String;

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v2

    iput-object p4, v2, LX/0m4m;->A0Y:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object p1, v2, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v0, v2, LX/0m4m;->A0M:Ljava/lang/Integer;

    iput-object p2, v2, LX/0m4m;->A0G:LX/0Gxb;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x23a

    if-eq v1, v0, :cond_1

    const/16 v0, 0x23b

    if-eq v1, v0, :cond_1

    :cond_0
    sget-object v0, LX/0Gpy;->A0C:LX/0Gpy;

    :goto_0
    iput-object v0, v2, LX/0m4m;->A0C:LX/0Gpy;

    sget-object v0, LX/0Gqi;->A06:LX/0Gqi;

    iput-object v0, v2, LX/0m4m;->A0A:LX/0Gqi;

    invoke-static {v2}, LX/0m4m;->A06(LX/0m4m;)V

    return-void

    :cond_1
    sget-object v0, LX/0Gpy;->A0D:LX/0Gpy;

    goto :goto_0
.end method
