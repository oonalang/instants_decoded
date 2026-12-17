.class public final LX/0Nxt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uak;


# instance fields
.field public final synthetic A00:Landroid/webkit/SslErrorHandler;


# direct methods
.method public constructor <init>(Landroid/webkit/SslErrorHandler;)V
    .locals 0

    iput-object p1, p0, LX/0Nxt;->A00:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BBc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FlS()V
    .locals 1

    iget-object v0, p0, LX/0Nxt;->A00:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0Nxt;->A00:Landroid/webkit/SslErrorHandler;

    invoke-virtual {v0}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method
