.class public final LX/0cjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qy1;


# direct methods
.method public constructor <init>(LX/0Qy1;)V
    .locals 0

    iput-object p1, p0, LX/0cjo;->A00:LX/0Qy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0cjo;->A00:LX/0Qy1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Qy1;->A01:Ljava/lang/Runnable;

    iget-object v0, v1, LX/0Qy1;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0258;->A0r(Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0137;->A1Q(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
