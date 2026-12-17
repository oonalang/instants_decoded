.class public final LX/0ctn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IKv;


# direct methods
.method public constructor <init>(LX/0IKv;)V
    .locals 0

    iput-object p1, p0, LX/0ctn;->A00:LX/0IKv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ctn;->A00:LX/0IKv;

    iget-object v0, v0, LX/0IKv;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MWS;

    iget-object v1, v2, LX/0MWS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0MWS;->A04:Z

    :cond_0
    return-void
.end method
