.class public final LX/0rbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0clI;

.field public final synthetic A01:LX/0mVG;


# direct methods
.method public constructor <init>(LX/0clI;LX/0mVG;)V
    .locals 0

    iput-object p2, p0, LX/0rbd;->A01:LX/0mVG;

    iput-object p1, p0, LX/0rbd;->A00:LX/0clI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rbd;->A01:LX/0mVG;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mVG;->A05:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0rbd;->A00:LX/0clI;

    iget-object v1, v3, LX/0mVG;->A01:LX/0TqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TqI;->A0m(Z)V

    invoke-static {v2, v3}, LX/0mVG;->A00(LX/0clI;LX/0mVG;)V

    return-void
.end method
