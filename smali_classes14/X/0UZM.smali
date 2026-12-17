.class public final LX/0UZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/0UZM;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UZM;->A03:I

    return-void

    :cond_0
    iget v0, p0, LX/0UZM;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UZM;->A01:I

    return-void

    :cond_1
    iget v0, p0, LX/0UZM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UZM;->A00:I

    return-void

    :cond_2
    iget v0, p0, LX/0UZM;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0UZM;->A02:I

    return-void
.end method
