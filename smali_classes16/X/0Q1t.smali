.class public final LX/0Q1t;
.super LX/0P99;
.source ""


# instance fields
.field public A00:LX/0P7O;

.field public transient A01:LX/0ntK;

.field public transient A02:LX/0njM;


# direct methods
.method public constructor <init>(LX/06cl;LX/0ntK;LX/0njM;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p4}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iget-object v0, p2, LX/0ntK;->A01:LX/0P7O;

    iput-object v0, p0, LX/0Q1t;->A00:LX/0P7O;

    iput-object p2, p0, LX/0Q1t;->A01:LX/0ntK;

    iput-object p3, p0, LX/0Q1t;->A02:LX/0njM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A05(LX/06cl;LX/0P7O;Ljava/lang/String;)LX/0Q1t;
    .locals 2

    new-instance v1, LX/0Q1t;

    invoke-direct {v1, p0, p2}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;)V

    iput-object p1, v1, LX/0Q1t;->A00:LX/0P7O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q1t;->A01:LX/0ntK;

    iput-object v0, v1, LX/0Q1t;->A02:LX/0njM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
