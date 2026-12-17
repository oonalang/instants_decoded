.class public final LX/0wBE;
.super LX/0wBd;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0jsk;->A01:LX/0jsk;

    invoke-direct {p0, v0}, LX/0wBd;-><init>(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0wBE;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
