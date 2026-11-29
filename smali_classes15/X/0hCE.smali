.class public final LX/0hCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x33102251

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0hCE;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
