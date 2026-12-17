.class public final LX/0EOp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04dG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mp;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    iget v6, p0, LX/0EOp;->A00:I

    iget-object v5, p0, LX/0EOp;->A01:LX/04dG;

    iget-object v4, p0, LX/0EOp;->A05:LX/07mp;

    iget-object v3, p0, LX/0EOp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0EOp;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0EOp;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0FGn;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4, v3, v2}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0FGn;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput v6, v0, LX/0FGn;->A00:I

    iput-object v5, v0, LX/0FGn;->A01:LX/04dG;

    iput-object v4, v0, LX/0FGn;->A05:LX/07mp;

    iput-object v3, v0, LX/0FGn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0FGn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0FGn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
