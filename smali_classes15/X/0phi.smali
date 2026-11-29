.class public final LX/0phi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zin;


# instance fields
.field public A00:LX/07xo;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dxj(LX/17zx;LX/0HjQ;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0phi;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0phi;->A00:LX/07xo;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
