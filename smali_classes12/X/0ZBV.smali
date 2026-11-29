.class public final LX/0ZBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fnn;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/045T;

.field public final synthetic A02:LX/045T;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/0Ip8;


# direct methods
.method public constructor <init>(LX/045T;LX/045T;LX/045T;LX/045T;LX/0Ip8;)V
    .locals 0

    iput-object p1, p0, LX/0ZBV;->A02:LX/045T;

    iput-object p2, p0, LX/0ZBV;->A03:LX/045T;

    iput-object p5, p0, LX/0ZBV;->A04:LX/0Ip8;

    iput-object p3, p0, LX/0ZBV;->A01:LX/045T;

    iput-object p4, p0, LX/0ZBV;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9f()V
    .locals 1

    iget-object v0, p0, LX/0ZBV;->A02:LX/045T;

    invoke-virtual {v0}, LX/045T;->A02()V

    return-void
.end method

.method public final FFA()V
    .locals 3

    iget-object v0, p0, LX/0ZBV;->A02:LX/045T;

    invoke-virtual {v0}, LX/045T;->A01()V

    iget-object v2, p0, LX/0ZBV;->A03:LX/045T;

    iget-object v0, p0, LX/0ZBV;->A04:LX/0Ip8;

    iget-object v1, v0, LX/0Ip8;->A05:LX/0Tox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Tox;->A0P(Ljava/lang/Integer;)LX/0lgO;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge FSH(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fky(Z)V
    .locals 0

    return-void
.end method

.method public final Fot(II)V
    .locals 2

    iget-object v1, p0, LX/0ZBV;->A01:LX/045T;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZBV;->A00:LX/045T;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    return-void
.end method
