.class public final LX/0IZ7;
.super LX/0IY7;
.source ""


# instance fields
.field public A00:LX/0IWZ;

.field public transient A01:LX/0ihp;

.field public transient A02:LX/0hLM;


# direct methods
.method public constructor <init>(LX/06cj;LX/0ihp;LX/0hLM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p4}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p2, LX/0ihp;->A01:LX/0IWZ;

    iput-object v0, p0, LX/0IZ7;->A00:LX/0IWZ;

    iput-object p2, p0, LX/0IZ7;->A01:LX/0ihp;

    iput-object p3, p0, LX/0IZ7;->A02:LX/0hLM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A06(LX/06cj;LX/0IWZ;Ljava/lang/String;)LX/0IZ7;
    .locals 2

    new-instance v1, LX/0IZ7;

    invoke-direct {v1, p0, p2}, LX/0IY7;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0IZ7;->A00:LX/0IWZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0IZ7;->A01:LX/0ihp;

    iput-object v0, v1, LX/0IZ7;->A02:LX/0hLM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
