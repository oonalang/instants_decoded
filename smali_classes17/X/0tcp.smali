.class public final LX/0tcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0tcp;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0tcp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0tcp;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0tcp;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0tcp;->A00:I

    iput-object p6, p0, LX/0tcp;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tcp;->$t:I

    iget-object v5, p0, LX/0tcp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0tcp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G7c;

    iget-object v3, p0, LX/0tcp;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v3, LX/0R65;

    iget v2, p0, LX/0tcp;->A00:I

    iget-object v1, p0, LX/0tcp;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0G7X;

    invoke-static {v4}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    check-cast v3, LX/0G7c;

    iget v2, p0, LX/0tcp;->A00:I

    iget-object v1, p0, LX/0tcp;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0G7X;

    invoke-static {v4}, LX/0H6U;->A01(LX/0yfA;)LX/14zZ;

    move-result-object v0

    invoke-interface {v0}, LX/14zZ;->B00()LX/0G7c;

    move-result-object v0

    if-eq v5, v0, :cond_2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v4, v3, v1, v2}, LX/0nCL;->A00(LX/0G7c;LX/0G7c;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v1, v2}, LX/0nNp;->A04(LX/0G7c;LX/0R65;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0G7X;->Byd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method
