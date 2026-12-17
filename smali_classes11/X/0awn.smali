.class public final LX/0awn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:LX/0nof;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_1

    if-nez p5, :cond_1

    iget-object v2, p0, LX/0awn;->A00:LX/0nof;

    if-eqz v2, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/0ojH;

    invoke-direct {v0, p0, v1}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0nof;->Gib(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v0}, LX/0nof;->ELp(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method
