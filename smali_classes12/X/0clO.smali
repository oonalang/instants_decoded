.class public final LX/0clO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H91;

.field public final synthetic A01:LX/0761;


# direct methods
.method public constructor <init>(LX/0H91;LX/0761;)V
    .locals 0

    iput-object p1, p0, LX/0clO;->A00:LX/0H91;

    iput-object p2, p0, LX/0clO;->A01:LX/0761;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0clO;->A00:LX/0H91;

    iget-object v1, p0, LX/0clO;->A01:LX/0761;

    new-instance v0, LX/0clN;

    invoke-direct {v0, v2, v1}, LX/0clN;-><init>(LX/0H91;LX/0761;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
