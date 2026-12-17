.class public final LX/0Nns;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnw;


# instance fields
.field public final synthetic A00:LX/0Ntk;

.field public final synthetic A01:LX/0Uaw;


# direct methods
.method public constructor <init>(LX/0Ntk;LX/0Uaw;)V
    .locals 0

    iput-object p2, p0, LX/0Nns;->A01:LX/0Uaw;

    iput-object p1, p0, LX/0Nns;->A00:LX/0Ntk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuO(I)V
    .locals 3

    iget-object v2, p0, LX/0Nns;->A01:LX/0Uaw;

    iget-object v1, p0, LX/0Nns;->A00:LX/0Ntk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Ilu;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-interface {v2, p1, v1, v0}, LX/0Uaw;->G5O(ILjava/lang/Object;Z)V

    return-void
.end method
