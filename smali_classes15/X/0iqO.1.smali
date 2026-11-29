.class public final LX/0iqO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07xo;

.field public A02:LX/07xo;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/0lva;

.field public A07:LX/0lva;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/02jI;LX/0Tox;LX/0Tj3;LX/08R1;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, p3, p5, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0iqO;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, v2, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0iqO;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p3, p4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0iqO;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
