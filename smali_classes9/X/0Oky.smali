.class public final LX/0Oky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Oky;->$t:I

    iput-object p2, p0, LX/0Oky;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Oky;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fa3(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0Oky;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Oky;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tpj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oky;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Tpj;->Fa3(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Oky;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ll6;

    iget-object v1, p0, LX/0Oky;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Okw;

    iget-object v0, v0, LX/0Ll6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Okw;->A00(Ljava/lang/Object;)V

    return-void
.end method
