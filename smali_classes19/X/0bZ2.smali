.class public final LX/0bZ2;
.super LX/0eyz;
.source ""


# direct methods
.method public constructor <init>(LX/10yh;LX/0ijX;LX/0e2N;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0eyz;->A02:LX/0e2N;

    iput-object p2, p0, LX/0eyz;->A01:LX/0ijX;

    iput-object p4, p0, LX/0eyz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0eyz;->A00:LX/10yh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
