.class public final LX/0NNz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NNz;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Ted;

    invoke-direct {v0, p1, p3}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A01(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pGb;

    invoke-direct {v0, p1, p3}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A02(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Tef;

    invoke-direct {v0, p1, p3}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A03(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pGg;

    invoke-direct {v0, p1, p3}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A04(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Tec;

    invoke-direct {v0, p1, p3}, LX/0Tec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A05(LX/0NNz;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7f

    invoke-static {p1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NNz;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A06(LX/0NNz;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0pEz;

    invoke-direct {v0, p2}, LX/0pEz;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method

.method public static A07(LX/0NNz;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0QhB;

    invoke-direct {v0, p2}, LX/0QhB;-><init>(I)V

    invoke-virtual {p0, v0, p1}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A08(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V
    .locals 5

    iget-object v4, p0, LX/0NNz;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0NNz;->A00:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v1, LX/0Hlp;

    invoke-direct {v1, v2, v3, v0}, LX/0Hlp;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0Ogk;

    invoke-direct {v0, p1, p2, p3}, LX/0Ogk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0xmm;)V

    invoke-static {v0, p1, v1}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A09(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V
    .locals 5

    iget-object v4, p0, LX/0NNz;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0NNz;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0Hlp;

    invoke-direct {v1, v2, v3, v0}, LX/0Hlp;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0Ogj;

    invoke-direct {v0, p1, p2, p3}, LX/0Ogj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzp;)V

    invoke-static {v0, p1, v1}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0A(LX/10AB;[Ljava/lang/Object;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0NNz;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0NNz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, LX/0Hlp;

    invoke-direct {v1, v2, v3, v0}, LX/0Hlp;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0Ofs;

    invoke-direct {v0, p1}, LX/0Ofs;-><init>(LX/10AB;)V

    invoke-static {v0, p2, v1}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/0NNz;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, p0, LX/0NNz;->A00:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v1, LX/0Hlp;

    invoke-direct {v1, v2, v3, v0}, LX/0Hlp;-><init>(Ljava/lang/String;II)V

    new-instance v0, LX/0Oft;

    invoke-direct {v0, p1}, LX/0Oft;-><init>(Lkotlin/jvm/functions/Function3;)V

    invoke-static {v0, p2, v1}, LX/0aTY;->A00(LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0YBL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
