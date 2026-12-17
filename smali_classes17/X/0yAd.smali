.class public final LX/0yAd;
.super LX/0P77;
.source ""

# interfaces
.implements LX/18bz;


# direct methods
.method public constructor <init>(LX/17zb;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0P7t;->A00:LX/0P81;

    iput-object v0, p0, LX/0P77;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0P77;->A0O(LX/17zb;)V

    return-void
.end method


# virtual methods
.method public final A0U(Ljava/lang/Throwable;)Z
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0P6P;

    invoke-direct {v0, v1, p1}, LX/0P6P;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
