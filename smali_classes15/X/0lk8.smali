.class public final LX/0lk8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yl;
.implements LX/1Byn;


# instance fields
.field public final A00:LX/0iij;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/0lkS;


# direct methods
.method public constructor <init>(LX/0lkS;LX/0iij;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lk8;->A02:LX/0lkS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lk8;->A00:LX/0iij;

    iput-object p3, p0, LX/0lk8;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Enu(LX/0UnY;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lk8;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/0UnY;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0lkS;->A08:LX/0YZO;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0lkS;->A09:LX/0YZO;

    goto :goto_0
.end method

.method public final F0P(LX/0dca;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lkS;->A00(LX/0dca;)LX/0YZO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lk8;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0lk8;->A00:LX/0iij;

    invoke-virtual {v0}, LX/0iij;->A04()V

    return-void
.end method
