.class public final LX/0iPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/0mnw;

.field public final synthetic A07:LX/0YQN;


# direct methods
.method public constructor <init>(LX/0mnw;LX/0YQN;FFFFII)V
    .locals 0

    iput-object p2, p0, LX/0iPN;->A07:LX/0YQN;

    iput-object p1, p0, LX/0iPN;->A06:LX/0mnw;

    iput p7, p0, LX/0iPN;->A05:I

    iput p8, p0, LX/0iPN;->A04:I

    iput p3, p0, LX/0iPN;->A03:F

    iput p4, p0, LX/0iPN;->A02:F

    iput p5, p0, LX/0iPN;->A00:F

    iput p6, p0, LX/0iPN;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    move-object v2, p2

    check-cast p1, Ljava/lang/String;

    check-cast v2, LX/0mhs;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0iPN;->A07:LX/0YQN;

    iget-object v0, p0, LX/0iPN;->A06:LX/0mnw;

    invoke-virtual {v1, v0, p1}, LX/0YQN;->A04(LX/0mnw;Ljava/lang/String;)LX/0mnw;

    move-result-object v3

    iget v8, p0, LX/0iPN;->A05:I

    iget v9, p0, LX/0iPN;->A04:I

    iget v4, p0, LX/0iPN;->A03:F

    iget v5, p0, LX/0iPN;->A02:F

    iget v6, p0, LX/0iPN;->A00:F

    iget v7, p0, LX/0iPN;->A01:F

    invoke-interface/range {v2 .. v9}, LX/0mhs;->ARQ(LX/0mnw;FFFFII)V

    return-void
.end method
