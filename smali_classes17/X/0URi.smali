.class public final LX/0URi;
.super LX/0USK;
.source ""


# direct methods
.method public constructor <init>(LX/0nl4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0jCZ;-><init>()V

    iput-object p2, p0, LX/0J24;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0USK;->A00:LX/0nl4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(LX/0nQk;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0USK;->A02(LX/0nQk;)V

    iget-object v1, p0, LX/0USK;->A00:LX/0nl4;

    iget-object v0, p0, LX/0J24;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0nl4;->BJW(LX/0nQk;Ljava/lang/String;)V

    return-void
.end method
