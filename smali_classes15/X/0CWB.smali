.class public final LX/0CWB;
.super LX/0EZe;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VNr;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0CWB;->$t:I

    iput-object p1, p0, LX/0CWB;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0CWB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0CWB;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0CWB;->A00:I

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A0N(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 11

    iget v1, p0, LX/0CWB;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x3010b8b7

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    if-nez p2, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, p0, LX/0CWB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bKi;

    iget v0, p0, LX/0CWB;->A00:I

    new-instance v2, LX/0fe2;

    invoke-direct {v2, p0, v1, v0}, LX/0fe2;-><init>(LX/0CWB;LX/0bKi;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const v0, -0x6e673a62

    :goto_0
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x1ad44fa1

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0EZe;->A0N(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_3

    iget-object v2, p0, LX/0CWB;->A01:Ljava/lang/Object;

    check-cast v2, LX/035J;

    iget v0, p0, LX/0CWB;->A00:I

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/028F;

    iget-object v0, v2, LX/035J;->A01:LX/0LvE;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v3}, LX/0LvE;->Fkm(LX/028F;Z)V

    :cond_2
    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_3
    const v0, 0x4adcdb6f    # 7237047.5f

    goto :goto_0

    :cond_4
    const v0, -0x299cbe5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    if-nez p2, :cond_6

    iget v1, p0, LX/0CWB;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0CWB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNr;

    iget-object v7, v0, LX/0VNr;->A00:LX/0Tox;

    iget-object v4, v0, LX/0VNr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0VNr;->A02:LX/06fb;

    sget-object v0, LX/0Q5V;->A00:LX/0nuq;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v7}, LX/0BRI;->A0Y(LX/0Tox;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_ad_thumbnail_swipe"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    invoke-interface {v6}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0lxJ;->A00:LX/0lxJ;

    iget-object v10, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10, v0, v4}, LX/0RVV;->A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    const-wide/16 v3, -0x1

    const/4 v2, 0x0

    cmp-long v0, v8, v3

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v6, v1}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string v1, "hscroll"

    const-string v0, "format"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v10}, LX/0RiG;->A00(LX/06cp;)LX/0RiG;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v6, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_media_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A4;->ERn()V

    :cond_6
    iput p2, p0, LX/0CWB;->A00:I

    const v0, 0x47df0413

    goto/16 :goto_0
.end method
