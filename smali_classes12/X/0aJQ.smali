.class public final LX/0aJQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/0Xc8;

.field public final synthetic A02:LX/0QUW;


# direct methods
.method public constructor <init>(LX/0SHA;LX/0Xc8;LX/0QUW;)V
    .locals 0

    iput-object p2, p0, LX/0aJQ;->A01:LX/0Xc8;

    iput-object p1, p0, LX/0aJQ;->A00:LX/0SHA;

    iput-object p3, p0, LX/0aJQ;->A02:LX/0QUW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aJQ;->A01:LX/0Xc8;

    iget-object v1, p0, LX/0aJQ;->A00:LX/0SHA;

    iget-object v0, p0, LX/0aJQ;->A02:LX/0QUW;

    invoke-virtual {v2, v1, v0}, LX/0Xc8;->FAQ(LX/0SHA;LX/0QUW;)V

    return-void
.end method
