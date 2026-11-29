.class public final LX/0cmP;
.super LX/0DWA;
.source ""

# interfaces
.implements LX/07xs;


# direct methods
.method public constructor <init>(LX/0gtn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0DVt;->A00:LX/0DVu;

    iput-object v0, p0, LX/0DWA;->_state$volatile:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0DWA;->A0O(LX/0gtn;)V

    return-void
.end method


# virtual methods
.method public final A0U(Ljava/lang/Throwable;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    new-instance v0, LX/0DVV;

    invoke-direct {v0, v1, p1}, LX/0DVV;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
