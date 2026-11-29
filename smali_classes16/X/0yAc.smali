.class public final LX/0yAc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/1Axm;

.field public final synthetic A01:LX/1AUm;


# direct methods
.method public constructor <init>(LX/1Axm;LX/1AUm;)V
    .locals 0

    iput-object p2, p0, LX/0yAc;->A01:LX/1AUm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yAc;->A00:LX/1Axm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0yAc;->A01:LX/1AUm;

    iget-object v2, v3, LX/1AUm;->A00:LX/1AMk;

    iget-object v1, p0, LX/0yAc;->A00:LX/1Axm;

    invoke-virtual {v2, v1}, LX/1AMk;->A04(LX/1Lzn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/1AMk;->A03(LX/1Lzn;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/1AUm;->A05(LX/1Axm;)V

    return-void
.end method
