.class public final LX/0oGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>([II)V
    .locals 0

    iput p2, p0, LX/0oGD;->$t:I

    iput-object p1, p0, LX/0oGD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DUx(I)I
    .locals 1

    iget-object v0, p0, LX/0oGD;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
