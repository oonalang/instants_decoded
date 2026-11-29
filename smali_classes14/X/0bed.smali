.class public final LX/0bed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zg;
.implements LX/0lrA;
.implements LX/0lgm;


# instance fields
.field public A00:LX/0H7B;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0bfK;

.field public final A04:LX/0lgo;

.field public final A05:LX/0fjO;

.field public final A06:LX/0Y7M;

.field public final A07:LX/15zg;

.field public final A08:LX/0lic;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lgo;LX/0fjO;LX/0Y7M;LX/0lgt;LX/15zg;LX/0lic;Z)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bed;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0bed;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bed;->A07:LX/15zg;

    iput-object p5, p0, LX/0bed;->A06:LX/0Y7M;

    iput-object p8, p0, LX/0bed;->A08:LX/0lic;

    iput-object p3, p0, LX/0bed;->A04:LX/0lgo;

    iput-object p4, p0, LX/0bed;->A05:LX/0fjO;

    new-instance v0, LX/0bfK;

    invoke-direct {v0}, LX/0bfK;-><init>()V

    iput-object v0, p0, LX/0bed;->A03:LX/0bfK;

    invoke-static {p1}, LX/0161;->A0K(Landroidx/fragment/app/Fragment;)LX/0jIL;

    move-result-object v2

    new-instance v0, LX/0B1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jIL;->A00(LX/0cn3;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0O1u;->A00(LX/0jIL;Z)V

    new-instance v1, LX/0P3E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0P3E;->A02:LX/0lgo;

    iput-object p2, v1, LX/0P3E;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, v1, LX/0P3E;->A04:LX/0Y7M;

    iput-object p7, v1, LX/0P3E;->A00:LX/06fb;

    iput-object p4, v1, LX/0P3E;->A03:LX/0fjO;

    iput-boolean p9, v1, LX/0P3E;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0jIL;->A00(LX/0cn3;)V

    new-instance v0, LX/0O04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p8, v0, LX/0O04;->A01:LX/0lic;

    iput-object p6, v0, LX/0O04;->A00:LX/0lgt;

    invoke-static {v2, v0}, LX/0179;->A0T(LX/0jIL;LX/0cn3;)LX/0H7B;

    move-result-object v0

    iput-object v0, p0, LX/0bed;->A00:LX/0H7B;

    return-void
.end method


# virtual methods
.method public final BEh(Ljava/lang/Object;)I
    .locals 3

    iget-object v2, p0, LX/0bed;->A00:LX/0H7B;

    check-cast p1, LX/0PD2;

    iget-object v1, p1, LX/0PD2;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x47aa5340

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H7B;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final CeH(LX/0RiD;)LX/0mln;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bed;->A03:LX/0bfK;

    invoke-virtual {v0, p1}, LX/0bfK;->A00(LX/0RiD;)LX/0mln;

    move-result-object v0

    return-object v0
.end method

.method public final DqB(I)LX/0TMC;
    .locals 6

    iget-object v0, p0, LX/0bed;->A00:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0ltk;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/0ltk;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47aa5340

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x53

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/0lkq;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-interface {v5}, LX/0ltk;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/0ltk;->E6g()Z

    move-result v0

    new-instance v4, LX/0TMC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0TMC;->A01:Lcom/instagram/feed/media/Media;

    iput-object v1, v4, LX/0TMC;->A02:Ljava/lang/String;

    iput-boolean v0, v4, LX/0TMC;->A03:Z

    iput-object v2, v4, LX/0TMC;->A00:LX/0TMB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DqC(LX/0TMC;)I
    .locals 2

    iget-object v1, p0, LX/0bed;->A00:LX/0H7B;

    iget-object v0, p1, LX/0TMC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H7B;->A0i(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Egu(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0bed;->A03:LX/0bfK;

    iget-object v0, v1, LX/0bfK;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0bfK;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0bed;->A00:LX/0H7B;

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0bed;->A00:LX/0H7B;

    invoke-static {v0}, LX/0861;->A0x(LX/0H7B;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
