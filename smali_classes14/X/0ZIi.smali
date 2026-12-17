.class public final LX/0ZIi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lzc;


# instance fields
.field public final synthetic A00:LX/0XOn;


# direct methods
.method public constructor <init>(LX/0XOn;)V
    .locals 0

    iput-object p1, p0, LX/0ZIi;->A00:LX/0XOn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2q(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ZIi;->A00:LX/0XOn;

    iget-object v0, v0, LX/0XOn;->A08:LX/0VED;

    invoke-static {v0}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0miu;

    invoke-interface {v0, p1}, LX/0miu;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
