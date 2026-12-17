.class public final LX/0iON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:LX/0mnw;

.field public final synthetic A01:LX/0YQN;

.field public final synthetic A02:[F

.field public final synthetic A03:[F


# direct methods
.method public constructor <init>(LX/0mnw;LX/0YQN;[F[F)V
    .locals 0

    iput-object p2, p0, LX/0iON;->A01:LX/0YQN;

    iput-object p1, p0, LX/0iON;->A00:LX/0mnw;

    iput-object p3, p0, LX/0iON;->A03:[F

    iput-object p4, p0, LX/0iON;->A02:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0mhs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iON;->A01:LX/0YQN;

    iget-object v0, p0, LX/0iON;->A00:LX/0mnw;

    invoke-virtual {v1, v0, p1}, LX/0YQN;->A04(LX/0mnw;Ljava/lang/String;)LX/0mnw;

    move-result-object v2

    iget-object v1, p0, LX/0iON;->A03:[F

    iget-object v0, p0, LX/0iON;->A02:[F

    invoke-interface {p2, v2, v1, v0}, LX/0mhs;->ARP(LX/0mnw;[F[F)V

    return-void
.end method
