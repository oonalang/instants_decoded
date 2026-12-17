.class public final LX/0dAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lKl;


# instance fields
.field public final synthetic A00:LX/0JXF;


# direct methods
.method public constructor <init>(LX/0JXF;)V
    .locals 0

    iput-object p1, p0, LX/0dAq;->A00:LX/0JXF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBw()V
    .locals 9

    iget-object v0, p0, LX/0dAq;->A00:LX/0JXF;

    iget-object v8, v0, LX/0JXF;->A08:LX/0EQe;

    if-eqz v8, :cond_0

    iget-object v2, v8, LX/0EQe;->A01:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0QGV;->A02:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_0

    iget-object v1, v8, LX/0EQe;->A04:LX/02N6;

    iget-object v6, v1, LX/02N6;->A08:LX/08KJ;

    iget-object v5, v8, LX/0EQe;->A06:Ljava/lang/String;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGV;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0QGV;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/02N6;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v0, v1, LX/02N6;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0QRJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QRJ;->A00:LX/08KJ;

    iput-object v5, v1, LX/0QRJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0QRJ;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0QRJ;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0QRJ;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0QRJ;->A04:Ljava/lang/String;

    iput-boolean v2, v1, LX/0QRJ;->A07:Z

    iput-boolean v0, v1, LX/0QRJ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, LX/0EQe;->A00(LX/0QRJ;LX/0EQe;)LX/0AAQ;

    move-result-object v1

    new-instance v0, LX/0glP;

    invoke-direct {v0, v8, v4, v7}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0
.end method
