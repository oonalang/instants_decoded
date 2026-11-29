.class public final LX/0BUU;
.super LX/0BT9;
.source ""

# interfaces
.implements LX/0BUI;


# instance fields
.field public A00:LX/00Aw;

.field public final A01:LX/0BT7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BT7;

    invoke-direct {v0}, LX/0BT7;-><init>()V

    iput-object v0, p0, LX/0BUU;->A01:LX/0BT7;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final EPX(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 7

    iget-object v5, p0, LX/0BUU;->A01:LX/0BT7;

    if-eqz p1, :cond_0

    const/16 v0, 0x1c

    new-instance v6, LX/0818;

    invoke-direct {v6, p1, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v0, 0x1d

    new-instance v4, LX/0818;

    invoke-direct {v4, p2, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/0751;

    invoke-direct {v2, p3, v0}, LX/0751;-><init>(Ljava/lang/Object;I)V

    const v1, -0x331bf287

    const/4 v3, 0x1

    new-instance v0, LX/06le;

    invoke-direct {v0, v1, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    new-instance v2, LX/0BUS;

    invoke-direct {v2, v6, v4, v0}, LX/0BUS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    iget v0, v5, LX/0BT7;->A00:I

    new-instance v1, LX/0BU9;

    invoke-direct {v1, v2, v0, v3}, LX/0BU9;-><init>(Ljava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0BT7;->A00:I

    iget-object v0, v5, LX/0BT7;->A02:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final EPg(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;I)V
    .locals 4

    iget-object v3, p0, LX/0BUU;->A01:LX/0BT7;

    new-instance v2, LX/0BUS;

    invoke-direct {v2, p1, p2, p3}, LX/0BUS;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;)V

    if-ltz p4, :cond_1

    if-eqz p4, :cond_0

    iget v0, v3, LX/0BT7;->A00:I

    new-instance v1, LX/0BU9;

    invoke-direct {v1, v2, v0, p4}, LX/0BU9;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, p4

    iput v0, v3, LX/0BT7;->A00:I

    iget-object v0, v3, LX/0BT7;->A02:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
