.class public final LX/0mYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/0mYB;->$t:I

    iput-object p5, p0, LX/0mYB;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0mYB;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0mYB;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0mYB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0mYB;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0mYB;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0mYB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0mYB;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x503f7beb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mYB;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/0mYB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0luj;

    iget-object v9, p0, LX/0mYB;->A04:Ljava/lang/Object;

    check-cast v9, LX/0PGW;

    iget-object v1, p0, LX/0mYB;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    iget-object v1, p0, LX/0mYB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    new-instance v2, LX/0AGu;

    invoke-direct {v2, v1}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v4, v1}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v6

    iget-object v7, p0, LX/0mYB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0cAo;

    iget-object v8, p0, LX/0mYB;->A03:Ljava/lang/Object;

    check-cast v8, LX/0IjG;

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, LX/0luj;->Ere(LX/0A6z;LX/0lub;LX/0IjG;LX/0PGW;Z)V

    :cond_0
    const v1, 0x4765bb1e

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x6fd1ea63

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0mYB;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0mYB;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/User;

    iget-object v6, p0, LX/0mYB;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0mYB;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0mYB;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v3, p0, LX/0mYB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static/range {v1 .. v6}, LX/0XiW;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V

    const v1, -0x4a2a94ea

    goto :goto_0

    :cond_2
    const v0, -0x138ccef9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/0mYB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bqv;

    if-nez v6, :cond_3

    const v1, -0x6f3b2521

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0mYB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0W0p;

    iget-object v2, v3, LX/0W0p;->A0E:Ljava/util/List;

    iget-object v1, p0, LX/0mYB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/0jsp;->A00(Ljava/util/List;Ljava/util/Map;)LX/0T1B;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-boolean v1, v7, LX/0T1B;->A0F:Z

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0mYB;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mYB;->A06:Ljava/lang/String;

    iget-object v5, v7, LX/0T1B;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0jsp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v1}, LX/0jsp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iget-object v1, v3, LX/0W0p;->A0B:Ljava/lang/String;

    new-instance v4, LX/0SHF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0SHF;->A00:LX/0T1B;

    iput-object v5, v4, LX/0SHF;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0SHF;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0SHF;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, LX/0bqv;->A04:LX/0ZHm;

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    if-nez v1, :cond_6

    :cond_5
    invoke-static {}, LX/0MzB;->A00()Ljava/lang/String;

    :cond_6
    iput-object v8, v6, LX/0bqv;->A04:LX/0ZHm;

    iget-object v1, v6, LX/0bqv;->A00:LX/0SSp;

    iget-object v1, v1, LX/0SSp;->A05:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v4, p0, LX/0mYB;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v10, v3, LX/0W0p;->A0D:Ljava/lang/String;

    sget-object v5, LX/0a2D;->A02:LX/0a2D;

    sget-object v7, LX/0S1x;->A02:LX/0S1x;

    sget-object v6, LX/0Eya;->A08:LX/0Eya;

    invoke-static/range {v4 .. v10}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/0mYB;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mMv;

    sget-object v1, LX/0ZzI;->A03:LX/0ZzI;

    invoke-virtual {v4, v1}, LX/0mMv;->A0A(LX/0ZzI;)V

    iget-object v2, v3, LX/0W0p;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/0W0p;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0a55;->A03:LX/0a55;

    sget-object v1, LX/0Zk6;->A0I:LX/0Zk6;

    invoke-static {v1, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v4, v1}, LX/0mMv;->A09(LX/0a55;LX/0mMv;Ljava/util/Map;)V

    :cond_7
    const v1, 0x6c3198bb

    goto/16 :goto_0

    :cond_8
    const v1, -0x1de9dc36

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
