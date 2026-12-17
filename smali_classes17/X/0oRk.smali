.class public final LX/0oRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Dz;


# instance fields
.field public final synthetic A00:LX/0cmh;


# direct methods
.method public constructor <init>(LX/0cmh;)V
    .locals 0

    iput-object p1, p0, LX/0oRk;->A00:LX/0cmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb0()V
    .locals 0

    return-void
.end method

.method public final Eb3(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0oRk;->A00:LX/0cmh;

    iget-object v0, v0, LX/0cmh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F9v([B)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0oRk;->A00:LX/0cmh;

    iget-object v0, v0, LX/0cmh;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0oRk;->A00:LX/0cmh;

    iget-object v0, v0, LX/0cmh;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
