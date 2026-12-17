.class public final LX/0Qrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ucr;


# instance fields
.field public A00:LX/10AB;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dj6(Lcom/instagram/api/schemas/CarreraTopicMetadata;J)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Qrf;->A00:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Dj7(Lcom/instagram/api/schemas/CarreraTopicMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qrf;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GT2(LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/0Qrf;->A00:LX/10AB;

    return-void
.end method

.method public final GT3(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0Qrf;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
