.class public final LX/0qii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;


# direct methods
.method public constructor <init>(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V
    .locals 0

    iput-object p1, p0, LX/0qii;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0qii;->A00:Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;

    invoke-static {v0}, Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;->access$disconnect(Linstagram/features/direct/stella/internal/StellaIpcDirectMessagingServiceClient;)V

    return-void
.end method
