.class public final LX/0qya;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mvh;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mvh;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0qya;->A00:LX/0mvh;

    iput-object p2, p0, LX/0qya;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qya;->A00:LX/0mvh;

    iget-object v1, v0, LX/0mvh;->A02:LX/0E75;

    iget-object v0, p0, LX/0qya;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
