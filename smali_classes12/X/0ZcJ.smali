.class public final LX/0ZcJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ZcJ;->$t:I

    iput-object p3, p0, LX/0ZcJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ZcJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2v(LX/0mCA;)V
    .locals 2

    iget v0, p0, LX/0ZcJ;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TG3;

    if-eqz v0, :cond_0

    check-cast p1, LX/0TG3;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0ZcJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RWK;

    iget-object v0, p0, LX/0ZcJ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1, v0}, LX/0RWK;->A00(LX/0TG3;LX/0RWK;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
