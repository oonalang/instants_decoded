.class public final LX/0nVi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ubq;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0K9u;)LX/0R06;
    .locals 10

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2eaded

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x6b41b3a2

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x2d8cd008

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x43157c89

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FZF;->A02()LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A02(LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_0
    const/16 v0, 0x1ee

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v3

    const/16 v0, 0x129

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v2

    const v0, 0x10e895f0

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const v0, -0x695d8a9e

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L66;

    invoke-direct {v0, v1}, LX/0L66;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0Lw9;->A01(LX/0L66;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0R06;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0R06;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0R06;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0R06;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0R06;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0R06;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0R06;->A08:Z

    iput-boolean v2, v1, LX/0R06;->A07:Z

    iput-object v9, v1, LX/0R06;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R06;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v9

    goto :goto_0
.end method


# virtual methods
.method public final Di9(LX/0R12;Ljava/util/List;I)V
    .locals 11

    const/4 v4, 0x0

    sget-object v0, LX/0B8v;->A00:LX/0Pau;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B8v;

    move v10, p3

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0nVi;->A01:LX/0Uiu;

    iget-object v6, p0, LX/0nVi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0nVi;->A02:LX/03Zy;

    sget-object v5, LX/0Gwz;->A0J:LX/0Gwz;

    invoke-static/range {v5 .. v10}, LX/0lBp;->A03(LX/0Gwz;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0B8v;LX/03Zy;I)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0K9u;->A00:LX/0muw;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K9u;

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/0nVi;->A00(LX/0K9u;)LX/0R06;

    move-result-object v3

    iget-object v2, p0, LX/0nVi;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0nVi;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_1

    const/16 v0, 0x7a

    new-instance v1, LX/0orI;

    invoke-direct {v1, v0, p0, v3}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, p2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GIy(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0nVi;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GIz(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0nVi;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
