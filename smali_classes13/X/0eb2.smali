.class public final LX/0eb2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>([LX/07tp;I)V
    .locals 0

    iput p2, p0, LX/0eb2;->$t:I

    iput-object p1, p0, LX/0eb2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0eb2;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0eb2;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0eb2;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07tp;

    array-length v0, v0

    new-array v0, v0, [LX/0ItB;

    return-object v0
.end method
