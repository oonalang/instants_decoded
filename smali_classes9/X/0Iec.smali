.class public final LX/0Iec;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/0Iec;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mxG;

    const/4 v1, 0x1

    new-instance v0, LX/0Svk;

    invoke-direct {v0, p0, v1}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0mxG;->A0l:LX/0GRM;

    iput-object v0, v2, LX/0GRM;->A2C:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0Svk;

    invoke-direct {v0, p0, v1}, LX/0Svk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GRM;->A2D:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x27

    new-instance v0, LX/0khO;

    invoke-direct {v0, p0, v1}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GRM;->A23:Lkotlin/jvm/functions/Function1;

    return-void
.end method
