.class public final LX/0Q5A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0HJU;

.field public A01:LX/0HJU;

.field public A02:LX/0HJU;

.field public A03:LX/0Ibo;

.field public A04:LX/0Ibo;

.field public A05:LX/0Ibo;

.field public A06:LX/0Ibo;

.field public A07:LX/0LUp;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Tc9;

.field public A0A:LX/0NPY;

.field public A0B:LX/0RgH;

.field public A0C:LX/0L3m;

.field public A0D:LX/0oA8;

.field public A0E:LX/0oaV;

.field public A0F:LX/0NNF;

.field public A0G:LX/0NNI;

.field public A0H:LX/0RmS;

.field public A0I:LX/0Pi3;

.field public A0J:LX/14dz;

.field public A0K:LX/0pge;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public volatile A0N:LX/0Pf0;


# direct methods
.method public static final A00(LX/0CGd;LX/0L3m;LX/0oA8;LX/0Q5A;)LX/0RPm;
    .locals 10

    iget-object v3, p0, LX/0CGd;->A00:LX/0RgH;

    invoke-static {v3}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p3, LX/0Q5A;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0QPx;->A00(LX/0L3m;LX/0oA8;)LX/0DL6;

    move-result-object v2

    iget-object v0, p3, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Nv7;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    if-eqz v4, :cond_1

    const v1, 0x17329ce9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(II)LX/0S1W;

    move-result-object p0

    sget-object v5, LX/0KWW;->A07:LX/0KWW;

    invoke-virtual {v2}, LX/0DL6;->A00()LX/0NMN;

    move-result-object v6

    invoke-virtual {v2}, LX/0DL6;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p1, LX/0L3m;->A02:Ljava/util/Comparator;

    iget-object v1, p3, LX/0Q5A;->A07:LX/0LUp;

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0N(LX/0KWW;LX/0NMN;Ljava/lang/String;Ljava/util/Comparator;Lkotlin/jvm/functions/Function0;LX/07mo;)V

    invoke-static {v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)LX/0HJU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0RPm;->A0C(LX/0LUp;)LX/0RPm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0UCj;

    invoke-direct {v0, v1, p2, p1, v4}, LX/0UCj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0RPm;->A08(LX/0Ibo;)LX/0RPm;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0aFl;

    invoke-direct {v0, p3, v1}, LX/0aFl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0RPm;->A0E(LX/04yp;)LX/0RPm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p3, LX/0Q5A;->A08:Lcom/instagram/common/session/UserSession;

    :cond_1
    invoke-static {v0}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    move-result-object v1

    iget-object v0, v3, LX/0RgH;->A01:LX/0KWW;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03(LX/0KWW;)LX/0RPm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0L3m;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Q5A;->A0C:LX/0L3m;

    iget-boolean v0, p0, LX/0Q5A;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Q5A;->A02:LX/0HJU;

    invoke-virtual {v0, p1}, LX/0HJV;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
