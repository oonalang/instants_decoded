.class public final LX/0JkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic A00:LX/0Asv;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Asv;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0JkY;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0JkY;->A00:LX/0Asv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    sget-object v2, LX/0ECh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JkY;->A01:Ljava/lang/String;

    new-instance v1, LX/0EzU;

    invoke-direct {v1, v0}, LX/0EzU;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0JkY;->A00:LX/0Asv;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
