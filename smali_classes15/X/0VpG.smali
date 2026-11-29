.class public final LX/0VpG;
.super LX/0Iqb;
.source ""


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/0mln;

.field public final A02:LX/11xw;

.field public final A03:LX/0ybl;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:LX/0MiO;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/15zg;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0MiO;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/11xw;LX/0ybl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p7}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0VpG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0VpG;->A03:LX/0ybl;

    iput-object p5, p0, LX/0VpG;->A01:LX/0mln;

    iput-boolean p11, p0, LX/0VpG;->A0A:Z

    iput-object p3, p0, LX/0VpG;->A00:Lcom/instagram/feed/media/Media;

    iput-object p4, p0, LX/0VpG;->A07:LX/15zg;

    iput-object p6, p0, LX/0VpG;->A02:LX/11xw;

    iput-object p8, p0, LX/0VpG;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/0VpG;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0VpG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0VpG;->A05:LX/0MiO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0VpG;->A03:LX/0ybl;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0UiU;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Uir;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Uj4;

    if-eqz v0, :cond_3

    sget-object v2, LX/0Zrp;->A3C:LX/0Zrp;

    :goto_0
    const v0, -0x30ae66d2

    invoke-virtual {p1, v0, v8}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    sget-object v2, LX/0Zrp;->A3B:LX/0Zrp;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0x2f

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v2, p0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x30ae66d1

    invoke-virtual {p1, v0, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v2, p0, LX/0VpG;->A01:LX/0mln;

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v2, v1, v0, v8}, LX/0jdj;->A00(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, p0, LX/0VpG;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    :cond_2
    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    iget-object v9, p0, LX/0VpG;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0C1c;

    invoke-direct {v5, v9}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v3, p0, LX/0VpG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0VpG;->A07:LX/15zg;

    sget-object v1, LX/0dnB;->A0I:LX/0dnB;

    iget-object v6, p0, LX/0VpG;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v7, 0x1

    invoke-static/range {v1 .. v8}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v2

    iget-object v1, p1, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v1, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v10, p0, LX/0VpG;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0a2R;->A04:LX/0a2R;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v5, LX/0kbo;

    move-object v8, v3

    invoke-direct/range {v5 .. v11}, LX/0kbo;-><init>(Landroid/content/Context;LX/0a2R;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v5}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v4

    sget v3, LX/0kAe;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/0oBq;

    invoke-direct {v1, v0, v3, v2}, LX/0oBq;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v1}, LX/0YCn;->A00(LX/0ghn;)LX/0Wm6;

    move-result-object v8

    iget-object v7, p0, LX/0VpG;->A05:LX/0MiO;

    const/16 v1, 0x19

    new-instance v11, LX/0jau;

    invoke-direct {v11, v1, v4, p0}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0oBq;

    invoke-direct {v1, v0, v3, v2}, LX/0oBq;-><init>(Ljava/lang/Object;FF)V

    invoke-static {v1}, LX/0YCn;->A01(LX/0ghn;)LX/0Wm7;

    move-result-object v9

    const-string v10, "AnimatedVisibility"

    new-instance v6, LX/0JU9;

    invoke-direct/range {v6 .. v12}, LX/0JU9;-><init>(LX/0MiO;LX/0Wm6;LX/0Wm7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
