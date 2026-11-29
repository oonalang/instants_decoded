.class public final LX/0pmb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1RAM;


# static fields
.field public static final A03:LX/1RAM;


# instance fields
.field public A00:LX/0vAP;

.field public A01:Ljava/lang/Object;

.field public volatile A02:LX/1RAM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pmX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pmb;->A03:LX/1RAM;

    return-void
.end method


# virtual methods
.method public final H19()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0pmb;->A02:LX/1RAM;

    sget-object v2, LX/0pmb;->A03:LX/1RAM;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0pmb;->A00:LX/0vAP;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pmb;->A02:LX/1RAM;

    if-eq v0, v2, :cond_0

    iget-object v0, p0, LX/0pmb;->A02:LX/1RAM;

    invoke-interface {v0}, LX/1RAM;->H19()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0pmb;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0pmb;->A02:LX/1RAM;

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0pmb;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0pmb;->A02:LX/1RAM;

    sget-object v0, LX/0pmb;->A03:LX/1RAM;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pmb;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "<supplier that returned "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Suppliers.memoize("

    invoke-static {v0, v1}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
