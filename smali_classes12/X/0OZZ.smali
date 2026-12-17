.class public final LX/0OZZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UHy;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/07mo;)V
    .locals 4

    const/16 v0, 0xe

    new-instance v3, LX/0jbM;

    invoke-direct {v3, p0, v0}, LX/0jbM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OZZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/0OZZ;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xe1

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, p0, v3}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {p0, p1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
