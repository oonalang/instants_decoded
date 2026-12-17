.class public final LX/0QwG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wn1;

.field public A01:LX/0Uj8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:Z


# virtual methods
.method public final A00(LX/0HpI;)V
    .locals 5

    iget-object v0, p0, LX/0QwG;->A01:LX/0Uj8;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0QwG;->A08:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0QwG;->A02:Ljava/lang/String;

    iget v3, p1, LX/0HpI;->A00:I

    iget-object v2, p0, LX/0QwG;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/0Svz;

    invoke-direct {v1, p0, v0}, LX/0Svz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Uj8;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0Uj8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/0QwG;->A01:LX/0Uj8;

    iget-object v0, p0, LX/0QwG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, LX/0QwG;->A00:LX/0Wn1;

    invoke-virtual {v0, p1}, LX/0Wn1;->A01(LX/0HpI;)V

    :cond_0
    return-void
.end method
