.class public final LX/0Qh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ll4;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ll4;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Qh2;->A00:LX/0Ll4;

    iput-object p2, p0, LX/0Qh2;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Qh2;->A00:LX/0Ll4;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ll4;->A02:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0Qh2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
