.class public final LX/0aW9;
.super LX/0d5z;
.source ""


# direct methods
.method public constructor <init>(LX/10zX;LX/0hhj;LX/0bgI;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0d5z;->A02:LX/0bgI;

    iput-object p2, p0, LX/0d5z;->A01:LX/0hhj;

    iput-object p4, p0, LX/0d5z;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0d5z;->A00:LX/10zX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
