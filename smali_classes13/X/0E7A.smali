.class public final LX/0E7A;
.super LX/0ZHA;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0kbG;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZHA;->A00:LX/0kbG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p2, p0, LX/0E7A;->A00:Z

    return-void
.end method
