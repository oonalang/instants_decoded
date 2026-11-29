.class public final LX/0Red;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cad;


# instance fields
.field public A00:LX/0PXq;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Red;->A00:LX/0PXq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azc()LX/0ca4;
    .locals 2

    iget-object v1, p0, LX/0Red;->A00:LX/0PXq;

    new-instance v0, LX/0Rdx;

    invoke-direct {v0, v1}, LX/0Rdx;-><init>(LX/0PXq;)V

    return-object v0
.end method

.method public final Azi()LX/0cab;
    .locals 2

    iget-object v1, p0, LX/0Red;->A00:LX/0PXq;

    new-instance v0, LX/0Rdx;

    invoke-direct {v0, v1}, LX/0Rdx;-><init>(LX/0PXq;)V

    return-object v0
.end method
