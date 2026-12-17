.class public final synthetic LX/0Rfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LYk;

.field public final synthetic A01:[Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LX/0LYk;[Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rfb;->A00:LX/0LYk;

    iput-object p2, p0, LX/0Rfb;->A01:[Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Rfb;->A00:LX/0LYk;

    iget-object v1, p0, LX/0Rfb;->A01:[Landroid/net/Uri;

    sget-object v0, LX/034n;->A03:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1}, LX/0LYk;->A00([Landroid/net/Uri;)V

    return-void
.end method
