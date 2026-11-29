.class public final LX/0biS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lks;
.implements LX/0lhc;


# instance fields
.field public A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetWeelsUseCase;

.field public A01:LX/0luM;

.field public A02:LX/0Xgd;

.field public A03:LX/0a0I;

.field public A04:LX/0TyZ;

.field public A05:Ljava/lang/String;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/19yo;

.field public A09:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)V
    .locals 7

    iget-boolean v0, p0, LX/0biS;->A09:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0biS;->A03:LX/0a0I;

    const/16 v0, 0x126

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v3, LX/0jaS;

    invoke-direct {v3, p0, v4}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0skl;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-virtual {v6, v5, v3, v0}, LX/0a0I;->A03(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/04bs;

    move-result-object v6

    iget-object v1, p0, LX/0biS;->A02:LX/0Xgd;

    iget-object v5, p0, LX/0biS;->A06:LX/07to;

    const/4 v0, 0x5

    new-instance v2, LX/0jap;

    invoke-direct {v2, v0, p1, p0}, LX/0jap;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    new-instance v3, LX/0ixn;

    invoke-direct {v3, v0}, LX/0ixn;-><init>(I)V

    const/16 v0, 0x31

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v0}, LX/0wbl;-><init>(I)V

    invoke-virtual/range {v1 .. v6}, LX/0Xgd;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07to;LX/19yo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final CHk()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0biS;->A07:LX/07tp;

    return-object v0
.end method

.method public final G6F()V
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0biS;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public final GDk()V
    .locals 1

    iget-object v0, p0, LX/0biS;->A08:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bh7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0biS;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
