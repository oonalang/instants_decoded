.class public final LX/02J6;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/00ks;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/09BM;

.field public A05:LX/06lu;

.field public A06:LX/06lu;

.field public A07:LX/07mp;

.field public A08:LX/07mp;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;


# direct methods
.method public static final A00(LX/0Lzm;LX/049N;LX/02J6;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x17

    instance-of v0, p3, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Lcz;

    iget v0, v4, LX/0Lcz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0Lcz;->A00:I

    const/4 v2, 0x1

    const-string v5, "draftCreationUseCases.Save failed "

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lcz;

    invoke-direct {v4, p2, p3, v3}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast p0, LX/0Lzm;

    iget-object p1, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast p1, LX/049N;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/02J6;->A04:LX/09BM;

    iget-object v0, v0, LX/09BM;->A02:LX/08k3;

    invoke-static {p1, p0, v4, v2}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    iget-object v6, v0, LX/08k3;->A00:LX/07Xn;

    invoke-static {v4}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v4

    new-instance v3, LX/0Gtk;

    invoke-direct {v3, v4}, LX/0Gtk;-><init>(LX/07nn;)V

    iget-object v2, v6, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0Lej;

    invoke-direct {v0, p1, v3, v6, v1}, LX/0Lej;-><init>(LX/049N;LX/0Gtk;LX/07Xn;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v4}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/04LZ;

    if-eqz v1, :cond_4

    if-eqz p0, :cond_6

    invoke-interface {p0, v1}, LX/0Lzm;->FSO(LX/04LZ;)V

    goto :goto_3

    :cond_4
    if-eqz p0, :cond_6

    iget-object v0, p1, LX/049N;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Lzm;->onError(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Lzm;->onError(Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final A0j(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02J6;->A04:LX/09BM;

    iget-object v0, v0, LX/09BM;->A00:LX/08j8;

    iget-object v3, p0, LX/02J6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/08j8;->A00:LX/07Xn;

    iget-object v1, v2, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x41

    invoke-static {p2, v2, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/012O;->A0Y(Lcom/instagram/common/session/UserSession;)LX/03ze;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03ze;->A0Z(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/02J6;->A06:LX/06lu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/083f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/083f;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/083f;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0k(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p1

    if-eqz p1, :cond_0

    move-object v3, p0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xc

    new-instance v1, LX/0Lfo;

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
