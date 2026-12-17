.class public final LX/0oHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>([LX/07mp;I)V
    .locals 0

    iput p2, p0, LX/0oHg;->$t:I

    iput-object p1, p0, LX/0oHg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0oHg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/util/List;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oHg;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/Boolean;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0oHg;->A00:Ljava/lang/Object;

    check-cast v0, [LX/07mp;

    array-length v0, v0

    new-array v0, v0, [LX/0B6b;

    return-object v0
.end method
