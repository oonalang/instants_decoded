.class public final LX/06AI;
.super LX/05ir;
.source ""


# instance fields
.field public final A00:LX/06AJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/06AJ;

    .line 4
    .line 5
    invoke-direct {v0}, LX/06AJ;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/06AI;->A00:LX/06AJ;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A0D()Ljava/util/Random;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06AI;->A00:LX/06AJ;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/util/Random;

    .line 10
    .line 11
    return-object v0
.end method
