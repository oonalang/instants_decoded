.class public final LX/0GnC;
.super LX/0Ujw;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/0eAH;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ujw;->A00:LX/0eAH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p2, p0, LX/0GnC;->A00:Z

    return-void
.end method
