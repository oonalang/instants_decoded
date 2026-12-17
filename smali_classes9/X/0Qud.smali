.class public final LX/0Qud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uaa;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x7f07004d

    const v0, 0x7f0700d7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0Qud;->A01:I

    iput v0, p0, LX/0Qud;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BJZ()I
    .locals 1

    iget v0, p0, LX/0Qud;->A00:I

    return v0
.end method

.method public final BJa()I
    .locals 1

    iget v0, p0, LX/0Qud;->A01:I

    return v0
.end method
