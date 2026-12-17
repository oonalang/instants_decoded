.class public final LX/0P7o;
.super LX/0P7S;
.source ""

# interfaces
.implements LX/18Zz;


# instance fields
.field public final A00:LX/0P77;


# direct methods
.method public constructor <init>(LX/0P77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0P7X;->_next$volatile:Ljava/lang/Object;

    iput-object p0, p0, LX/0P7X;->_prev$volatile:Ljava/lang/Object;

    iput-object p1, p0, LX/0P7o;->A00:LX/0P77;

    return-void
.end method


# virtual methods
.method public final AZw(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, LX/0P7S;->A00:LX/0P77;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0P77;->A0S(Ljava/lang/Throwable;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Cbm()LX/17zb;
    .locals 1

    iget-object v0, p0, LX/0P7S;->A00:LX/0P77;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
