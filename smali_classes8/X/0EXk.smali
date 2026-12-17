.class public final LX/0EXk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0EXk;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0EXk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0EXk;->A03:Z

    iput-boolean v0, v1, LX/0EXk;->A02:Z

    iput-boolean v0, v1, LX/0EXk;->A00:Z

    iput-boolean v0, v1, LX/0EXk;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0EXk;->A04:LX/0EXk;

    return-void
.end method

.method public static final A00(LX/0EXk;)Z
    .locals 1

    iget-boolean v0, p0, LX/0EXk;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EXk;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0EXk;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
