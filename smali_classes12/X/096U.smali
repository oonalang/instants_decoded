.class public final LX/096U;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0FIH;

.field public A01:LX/0C7v;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0GH0;

.field public A04:LX/07Xs;

.field public A05:LX/07Xs;

.field public A06:LX/0RYZ;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/17zb;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qh;

.field public A0D:LX/07qh;

.field public A0E:LX/07qh;


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/0EY6;LX/096U;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v8, p1, LX/0EY6;->A02:LX/0D0S;

    iget-object v9, p1, LX/0EY6;->A03:Ljava/lang/String;

    iget-object v7, p1, LX/0EY6;->A01:LX/0GH0;

    new-instance v5, LX/07ZJ;

    move-object v6, p0

    move-object v10, p3

    move-object p0, p4

    invoke-direct/range {v5 .. v11}, LX/07ZJ;-><init>(Landroid/graphics/Bitmap;LX/0GH0;LX/0D0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/096U;->A01:LX/0C7v;

    iget v3, p1, LX/0EY6;->A00:I

    iget-boolean v2, p1, LX/0EY6;->A04:Z

    const/4 v1, 0x1

    new-instance v0, LX/0IQG;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0IQG;-><init>(LX/0D0S;IZZ)V

    invoke-virtual {v4, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    return-void
.end method

.method public static final A01(LX/096U;)V
    .locals 6

    iget-object v5, p0, LX/096U;->A01:LX/0C7v;

    invoke-virtual {v5}, LX/0C7v;->A0j()LX/0R8B;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0R8B;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, LX/0R8B;->A01()LX/0D0S;

    move-result-object v1

    instance-of v0, v1, LX/07Zr;

    if-eqz v0, :cond_0

    check-cast v1, LX/07Zr;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0R8B;->A02()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1}, LX/07Zr;->A1Z()LX/0D0S;

    move-result-object v1

    new-instance v0, LX/0IQG;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0IQG;-><init>(LX/0D0S;IZZ)V

    invoke-virtual {v5, v0}, LX/0C7v;->A0l(LX/0OPO;)V

    iget-object v1, p0, LX/096U;->A0A:LX/07qf;

    sget-object v0, LX/0IEb;->A00:LX/0IEb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/096U;->A0B:LX/07qf;

    const-string v0, ""

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/096U;->A03:LX/0GH0;

    :cond_0
    return-void
.end method

.method public static final A02(LX/096U;)V
    .locals 3

    iget-object v1, p0, LX/096U;->A0A:LX/07qf;

    sget-object v0, LX/0IEb;->A00:LX/0IEb;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/096U;->A01:LX/0C7v;

    invoke-static {v2}, LX/0IEW;->A00(LX/0C7v;)LX/0IET;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    invoke-static {p0}, LX/096U;->A01(LX/096U;)V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 2

    iget-object v1, p0, LX/096U;->A01:LX/0C7v;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C7v;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A0j()V
    .locals 8

    iget-object v2, p0, LX/096U;->A0A:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/096U;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v7

    iget-object v6, p0, LX/096U;->A07:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v4, "USER"

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    const/16 v0, 0x211

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7, v1}, LX/0138;->A1G(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    const/16 v0, 0x219

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "genai_content_id"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "video_effects_ids"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-virtual {v3, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, p0, LX/096U;->A09:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, p0, LX/096U;->A09:LX/17zb;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITw;

    if-eqz v0, :cond_1

    sget-object v0, LX/0IEb;->A00:LX/0IEb;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/096U;->A01:LX/0C7v;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0IEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEW;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0C7v;->A0l(LX/0OPO;)V

    :cond_1
    return-void
.end method
