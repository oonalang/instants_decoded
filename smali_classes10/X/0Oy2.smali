.class public final LX/0Oy2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0Oy2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oy2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Oy2;->A00:LX/0Oy2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/02qr;->A02:LX/02qr;

    if-nez v3, :cond_0

    new-instance v3, LX/02qr;

    invoke-direct {v3}, LX/02qr;-><init>()V

    sput-object v3, LX/02qr;->A02:LX/02qr;

    :cond_0
    invoke-static {p2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/02qr;->A01:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-wide v0, 0x81077f00002970L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    iput-boolean v0, v3, LX/02qr;->A00:Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
