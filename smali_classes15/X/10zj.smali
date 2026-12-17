.class public final LX/10zj;
.super LX/0VyA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# direct methods
.method public static A00(II)LX/10zj;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/10zj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/10zj;->A01:I

    iput p1, v1, LX/10zj;->A00:I

    iput-boolean v0, v1, LX/10zj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
