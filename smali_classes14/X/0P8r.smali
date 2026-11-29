.class public final LX/0P8r;
.super LX/04vf;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/07ya;

.field public final A06:LX/19yo;

.field public final A07:LX/19yo;

.field public final A08:LX/05ty;

.field public final A09:LX/06jf;

.field public final A0A:LX/07ya;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, p4, p5}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x3b44c945

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    invoke-direct {p0, v0}, LX/04vf;-><init>(LX/07to;)V

    iput-object p1, p0, LX/0P8r;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0P8r;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0P8r;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0P8r;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p3, p0, LX/0P8r;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0R5n;->A00:LX/0R5n;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0P8r;->A05:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0P8r;->A06:LX/19yo;

    invoke-static {p1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    iput-object v2, p0, LX/0P8r;->A09:LX/06jf;

    sget-object v1, LX/0WJa;->A00:LX/0YbN;

    sget-object v0, LX/0WJa;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v4}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0P8r;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0P8r;->A07:LX/19yo;

    const/4 v1, 0x0

    sget-object v0, LX/05tu;->A00:LX/05tu;

    invoke-static {v0, v1}, LX/03c8;->A00(LX/05tx;LX/07to;)LX/01vR;

    move-result-object v0

    iput-object v0, p0, LX/0P8r;->A08:LX/05ty;

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0R5G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0R5G;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p5, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v4, p5

    check-cast v4, LX/0gg0;

    iget v0, v4, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0gg0;->A00:I

    :goto_0
    iget-object v3, v4, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0gg0;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0gg0;

    invoke-direct {v4, p0, p5, v3}, LX/0gg0;-><init>(LX/0P8r;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0P8r;->A08:LX/05ty;

    const/4 p5, 0x0

    new-instance v5, LX/0gh1;

    invoke-direct/range {v5 .. v11}, LX/0gh1;-><init>(LX/0P8r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    iput v0, v4, LX/0gg0;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0J(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x33

    instance-of v0, p1, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0gg0;

    iget v0, v5, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v2, v5, LX/0gg0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0gg0;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gg0;

    invoke-direct {v5, p0, p1, v3}, LX/0gg0;-><init>(LX/0P8r;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0P8r;->A0A:LX/07ya;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0R5G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5G;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0P8r;->A09:LX/06jf;

    sget-object v2, LX/0WJa;->A00:LX/0YbN;

    sget-object v1, LX/0WJa;->A01:[LX/0lvl;

    invoke-static {v3, v2, v1, v0, v6}, LX/00M0;->A1O(Ljava/lang/Object;LX/0YbN;[LX/0lvl;II)V

    iget-object v3, p0, LX/0P8r;->A08:LX/05ty;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0Pjk;

    invoke-direct {v1, p0, v2, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v6, v5, LX/0gg0;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v5, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
