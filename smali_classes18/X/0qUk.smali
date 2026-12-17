.class public final LX/0qUk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lq;I)V
    .locals 0

    iput p2, p0, LX/0qUk;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qUk;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/0qUk;->$t:I

    iget-object v3, p0, LX/0qUk;->A00:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz v4, :cond_0

    if-eq v4, v1, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    :cond_0
    if-ne v2, v1, :cond_1

    invoke-static {v3}, LX/025N;->A12(LX/06lq;)LX/0tnk;

    move-result-object v0

    invoke-static {p2, v0, v3}, LX/0255;->A1U(Ljava/lang/Object;Ljava/util/Collection;LX/06lq;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
