.class public final LX/0diM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Suo;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Suo;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0diM;->A00:LX/0Suo;

    iput-object p3, p0, LX/0diM;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0diM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0diM;->A00:LX/0Suo;

    iget-object v2, p0, LX/0diM;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0diM;->A01:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0Suo;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0Suo;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0Suo;->A00(LX/0Suo;)V

    :cond_0
    return-void
.end method
