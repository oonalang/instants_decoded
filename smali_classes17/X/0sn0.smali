.class public final LX/0sn0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lCE;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0lCE;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0sn0;->A00:LX/0lCE;

    iput-object p3, p0, LX/0sn0;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0sn0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sn0;->A00:LX/0lCE;

    iget-object v2, p0, LX/0sn0;->A02:Ljava/util/List;

    iget-object v1, p0, LX/0sn0;->A01:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0lCE;->A03:Ljava/util/List;

    iput-object v1, v3, LX/0lCE;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0lCE;->A00(LX/0lCE;)V

    :cond_0
    return-void
.end method
