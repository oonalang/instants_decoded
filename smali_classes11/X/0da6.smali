.class public final LX/0da6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oaZ;

.field public final synthetic A01:LX/0Sj0;


# direct methods
.method public constructor <init>(LX/0oaZ;LX/0Sj0;)V
    .locals 0

    iput-object p2, p0, LX/0da6;->A01:LX/0Sj0;

    iput-object p1, p0, LX/0da6;->A00:LX/0oaZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0da6;->A01:LX/0Sj0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Sj0;->A07:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0Sj0;->A05:LX/0mgl;

    instance-of v0, v1, LX/0EJF;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0da6;->A00:LX/0oaZ;

    check-cast v1, LX/0EJF;

    invoke-static {v0, v1, v2}, LX/0Sj0;->A01(LX/0oaZ;LX/0EJF;LX/0Sj0;)V

    :cond_0
    return-void
.end method
