.class public final synthetic LX/0rfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/13Zk;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(LX/13Zk;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rfA;->A00:LX/13Zk;

    iput-object p2, p0, LX/0rfA;->A01:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rfA;->A00:LX/13Zk;

    iget-object v0, p0, LX/0rfA;->A01:Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/13Zk;->F36(Ljava/lang/Exception;)V

    return-void
.end method
