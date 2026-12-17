.class public abstract LX/0YqB;
.super LX/0YqJ;
.source ""


# instance fields
.field public final A00:LX/0XE8;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0jfy;-><init>()V

    const/4 v2, 0x0

    const v0, 0x7f0407bf

    new-instance v1, LX/0XE8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0XE8;->A01:Z

    iput v0, v1, LX/0XE8;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YqB;->A00:LX/0XE8;

    return-void
.end method
