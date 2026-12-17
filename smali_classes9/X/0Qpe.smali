.class public final LX/0Qpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UaQ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dj1(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0Qpe;->A00:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GSi(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qpe;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method
