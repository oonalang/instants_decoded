.class public final LX/0Shc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/00TT;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TT;)V
    .locals 0

    iput-object p4, p0, LX/0Shc;->A03:LX/00TT;

    iput-object p1, p0, LX/0Shc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0Shc;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0Shc;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 9

    const v0, -0x539eac

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    iget-object v7, p0, LX/0Shc;->A03:LX/00TT;

    iget-object v6, p0, LX/0Shc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/0Shc;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LX/0Shc;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;

    invoke-direct {v3}, Lcom/instagram/pendingmedia/model/AsyncLiveQueryBackgroundHandoffException;-><init>()V

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A09:Lcom/instagram/pendingmedia/model/ErrorType;

    const/16 v1, 0xc8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/pendingmedia/service/common/AsyncPublishStatusPollingException;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/Throwable;I)V

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v0

    invoke-static {v0, v6, v5, v4, v7}, LX/0Yum;->A01(LX/06lk;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/00TT;)Z

    const v0, 0x4801f2b4

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x383bb9ad

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x502f05fb

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
