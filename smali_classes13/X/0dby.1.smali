.class public final LX/0dby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01tQ;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0F52;)LX/0Gxe;
    .locals 10

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2eaded

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x43157c89

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0C0f;->A02()LX/0RUR;

    move-result-object v0

    invoke-static {v0}, LX/09eh;->A02(LX/0RUR;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_0
    const/16 v0, 0x21d

    invoke-static {p0, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v3

    const/16 v0, 0x265

    invoke-static {p0, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v2

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const v0, -0x695d8a9e

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4i;

    invoke-direct {v0, v1}, LX/0K4i;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0dMj;->A00(LX/0K4i;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Gxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Gxe;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Gxe;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0Gxe;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0Gxe;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Gxe;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0Gxe;->A08:Z

    iput-boolean v2, v1, LX/0Gxe;->A07:Z

    iput-object v9, v1, LX/0Gxe;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Gxe;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v9

    goto :goto_0
.end method


# virtual methods
.method public final Dxr(LX/0Tox;Ljava/util/List;I)V
    .locals 11

    const/4 v4, 0x0

    sget-object v0, LX/0F31;->A00:LX/0cbf;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F31;

    move v10, p3

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0dby;->A01:LX/15zg;

    iget-object v6, p0, LX/0dby;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0dby;->A02:LX/01tQ;

    sget-object v5, LX/0R5I;->A0J:LX/0R5I;

    invoke-static/range {v5 .. v10}, LX/0lxj;->A03(LX/0R5I;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0F31;LX/01tQ;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0F52;->A00:LX/0cbu;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F52;

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0dby;->A00(LX/0F52;)LX/0Gxe;

    move-result-object v3

    iget-object v2, p0, LX/0dby;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0dby;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/16 v0, 0x6e

    new-instance v1, LX/0iqn;

    invoke-direct {v1, v0, v3, p0}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GX4(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0dby;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GX5(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0dby;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
