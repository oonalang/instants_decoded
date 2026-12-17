.class public final LX/0VzF;
.super LX/0VzH;
.source ""


# direct methods
.method public constructor <init>(LX/12xv;)V
    .locals 2

    new-instance v1, LX/0dj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dj4;->A01:LX/12xv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0VzH;-><init>(LX/0dj4;Z)V

    return-void
.end method
