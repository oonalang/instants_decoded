.class public abstract LX/000a;
.super LX/01za;
.source ""


# instance fields
.field public A00:[I


# direct methods
.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0, p1}, LX/01za;-><init>(I)V

    iput-object p2, p0, LX/000a;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
