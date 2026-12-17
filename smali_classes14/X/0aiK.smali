.class public final LX/0aiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDB;


# instance fields
.field public final synthetic A00:LX/0XOj;


# direct methods
.method public constructor <init>(LX/0XOj;)V
    .locals 0

    iput-object p1, p0, LX/0aiK;->A00:LX/0XOj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2q(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0aiK;->A00:LX/0XOj;

    iget-object v0, v0, LX/0XOj;->A09:LX/0R8H;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0mip;

    invoke-interface {v0, p1}, LX/0mip;->Apf(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
