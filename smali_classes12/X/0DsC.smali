.class public final LX/0DsC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ig;


# instance fields
.field public A00:LX/0dyn;

.field public final A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DsC;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ei1()V
    .locals 0

    return-void
.end method

.method public final F7T()V
    .locals 1

    iget-object v0, p0, LX/0DsC;->A00:LX/0dyn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0dyn;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DsC;->A00:LX/0dyn;

    return-void
.end method

.method public final FUt()V
    .locals 2

    iget-object v1, p0, LX/0DsC;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DrH;->A00:LX/0227;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dyn;

    iput-object v0, p0, LX/0DsC;->A00:LX/0dyn;

    return-void
.end method
