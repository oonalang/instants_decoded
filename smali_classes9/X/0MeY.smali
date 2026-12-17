.class public final LX/0MeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0LNx;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/0MeY;-><init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/0LNx;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 7

    const/16 v0, 0x5e

    new-instance v6, LX/0xb6;

    invoke-direct {v6, v0}, LX/0xb6;-><init>(I)V

    const/16 v0, 0xe7

    new-instance v5, LX/0osK;

    invoke-direct {v5, v0}, LX/0osK;-><init>(I)V

    sget-object v1, LX/0ULj;->A00:LX/0ULj;

    const/16 v0, 0xe

    new-instance v4, LX/0AYz;

    invoke-direct {v4, v1, v0}, LX/0AYz;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/0ANi;

    invoke-direct {v3, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0ANi;

    invoke-direct {v2, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x5f

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    new-instance v1, LX/0LNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0LNx;->A04:LX/10AB;

    iput-object v5, v1, LX/0LNx;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0LNx;->A05:LX/10AB;

    iput-object v3, v1, LX/0LNx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0LNx;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0LNx;->A03:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0MeY;->A00:LX/0LNx;

    return-void
.end method


# virtual methods
.method public final A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0DDF;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0MeY;->A00:LX/0LNx;

    iget-object v4, p2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    if-nez v4, :cond_0

    invoke-static {p1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BOo;->A00:LX/0Pix;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BOo;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3101a67f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0LNx;->A04:LX/10AB;

    invoke-static {p3, p1, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0LNx;->A05:LX/10AB;

    iget-object v0, v2, LX/0LNx;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0LNx;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Jxg;->A00(LX/0R12;)LX/0Csg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Csg;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_3

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v4, p2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    :cond_0
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_4

    goto :goto_1

    :cond_1
    sget-object v1, LX/0Gus;->A05:LX/0Gus;

    const v0, 0x68ac491

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Gus;

    sget-object v0, LX/0Gus;->A04:LX/0Gus;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Gus;->A03:LX/0Gus;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0Jxg;->A00(LX/0R12;)LX/0Csg;

    move-result-object v3

    goto :goto_2

    :goto_1
    const/4 v3, 0x0

    :goto_2
    if-ne v4, v1, :cond_5

    if-eqz v3, :cond_5

    iget-boolean v0, p2, LX/0DHZ;->A1B:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0LNx;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0LNx;->A03:LX/10AB;

    invoke-static {p1, p3, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    new-instance v0, LX/0DDF;

    invoke-direct {v0, v3, v4, v1}, LX/0DDF;-><init>(LX/0Csg;Ljava/lang/Integer;Z)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    if-nez v3, :cond_7

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    iput-object v3, p2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "JOURNEY_AWARE_CARD_SELECT_FAILED"

    invoke-static {v2, v1, v0, v4}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    new-instance v0, LX/0DDF;

    invoke-direct {v0, v1, v3, v5}, LX/0DDF;-><init>(LX/0Csg;Ljava/lang/Integer;Z)V

    return-object v0
.end method
