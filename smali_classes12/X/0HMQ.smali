.class public final LX/0HMQ;
.super LX/0M7u;
.source ""


# instance fields
.field public final A00:LX/07xo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/07xo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M7u;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0M7u;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0HMQ;->A00:LX/07xo;

    return-void
.end method
