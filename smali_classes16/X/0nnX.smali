.class public final LX/0nnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0XG0;)V
    .locals 0

    iput-object p1, p0, LX/0nnX;->A00:LX/0XG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nnX;->A00:LX/0XG0;

    iget-object v0, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget-object v0, v2, LX/0XG0;->A1d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/0pnu;->F8m(II)V

    :cond_0
    return-void
.end method
