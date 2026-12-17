.class public final LX/07v3;
.super LX/08Wh;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x7f135dd9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/07v3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
