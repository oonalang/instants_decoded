.class public final LX/0Okv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAH;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A01:LX/0UAH;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0UAH;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0Okv;->A01:LX/0UAH;

    iput-object p2, p0, LX/0Okv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Okv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final ANb(LX/0Tpj;)V
    .locals 3

    iget-object v2, p0, LX/0Okv;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/0Oky;

    invoke-direct {v1, v0, p1, v2}, LX/0Oky;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Okv;->A01:LX/0UAH;

    invoke-interface {v0, v1}, LX/0UAH;->ANb(LX/0Tpj;)V

    iget-object v0, p0, LX/0Okv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Al8(LX/0Tpj;)V
    .locals 2

    iget-object v0, p0, LX/0Okv;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tpj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Okv;->A01:LX/0UAH;

    invoke-interface {v0, v1}, LX/0UAH;->Al8(LX/0Tpj;)V

    :cond_0
    return-void
.end method
