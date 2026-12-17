.class public final LX/0Gi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/00TV;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)V
    .locals 0

    iput-object p4, p0, LX/0Gi1;->A03:LX/00TV;

    iput-object p1, p0, LX/0Gi1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0Gi1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Gi1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 8

    const v0, -0x539eac

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    iget-object v6, p0, LX/0Gi1;->A03:LX/00TV;

    iget-object v5, p0, LX/0Gi1;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0Gi1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LX/0Gi1;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v2}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v0, 0xc8

    invoke-static {v1, v2, v0}, LX/01F1;->A0E(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)LX/00CK;

    move-result-object v0

    invoke-static {v0, v5, v4, v3, v6}, LX/0McM;->A01(LX/06le;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TV;)Z

    const v0, 0x4801f2b4

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x383bb9ad

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, -0x502f05fb

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method
