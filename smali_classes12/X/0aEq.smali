.class public final LX/0aEq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FtB;

.field public final synthetic A01:LX/05sv;


# direct methods
.method public constructor <init>(LX/0FtB;LX/05sv;)V
    .locals 0

    iput-object p2, p0, LX/0aEq;->A01:LX/05sv;

    iput-object p1, p0, LX/0aEq;->A00:LX/0FtB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aEq;->A01:LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    iget-object v0, p0, LX/0aEq;->A00:LX/0FtB;

    invoke-virtual {v0}, LX/0FtB;->A00()Z

    return-void
.end method
