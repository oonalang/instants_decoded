.class public final LX/0lhv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:LX/0FGN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FGN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lhv;->A00:LX/0FGN;

    iput-object p2, p0, LX/0lhv;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00lz;->ON_PAUSE:LX/00lz;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0lhv;->A00:LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v0, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v2, p0, LX/0lhv;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cs1;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0cs1;->A04:Z

    iget-object v0, v0, LX/0cs1;->A02:LX/0dkz;

    invoke-virtual {v0}, LX/0dkz;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00lz;->ON_RESUME:LX/00lz;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0lhv;->A00:LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0b:LX/0Qmq;

    iget-object v2, v0, LX/0Qmq;->A04:LX/0Z1o;

    iget-object v1, p0, LX/0lhv;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Z1o;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cs1;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/0cs1;->A04:Z

    invoke-static {v0, v2}, LX/0Z1o;->A01(LX/0cs1;LX/0Z1o;)V

    return-void
.end method
