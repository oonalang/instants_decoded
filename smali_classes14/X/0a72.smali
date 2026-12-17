.class public final LX/0a72;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIg;


# instance fields
.field public final synthetic A00:LX/0Zcv;


# direct methods
.method public constructor <init>(LX/0Zcv;)V
    .locals 0

    iput-object p1, p0, LX/0a72;->A00:LX/0Zcv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EYa(Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ens(I)V
    .locals 3

    const-string v0, "Surface enhancement error: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgluExternalMediaEnhanceRender"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0a72;->A00:LX/0Zcv;

    iget-object v1, v2, LX/0Zcv;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0Zcv;->A0b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
