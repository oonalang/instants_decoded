.class public final LX/0oyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAZ;


# instance fields
.field public final synthetic A00:LX/0iro;


# direct methods
.method public constructor <init>(LX/0iro;)V
    .locals 0

    iput-object p1, p0, LX/0oyi;->A00:LX/0iro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfI(LX/0L7e;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0L7e;->A03:LX/0L7e;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0oyi;->A00:LX/0iro;

    iget-object v1, v2, LX/0iro;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qhb;

    invoke-direct {v0, v2}, LX/0qhb;-><init>(LX/0iro;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
