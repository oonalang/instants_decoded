.class public final LX/0YLb;
.super LX/0YLd;
.source ""


# direct methods
.method public constructor <init>(LX/0oMe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0jfR;-><init>()V

    iput-object p2, p0, LX/0U9i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0YLd;->A00:LX/0oMe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A02(LX/0o0j;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0YLd;->A02(LX/0o0j;)V

    iget-object v1, p0, LX/0YLd;->A00:LX/0oMe;

    iget-object v0, p0, LX/0U9i;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0oMe;->B06(LX/0o0j;Ljava/lang/String;)V

    return-void
.end method
