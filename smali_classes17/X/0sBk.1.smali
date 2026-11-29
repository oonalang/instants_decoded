.class public final LX/0sBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lCE;

.field public final synthetic A01:LX/0T1Y;


# direct methods
.method public constructor <init>(LX/0lCE;LX/0T1Y;)V
    .locals 0

    iput-object p1, p0, LX/0sBk;->A00:LX/0lCE;

    iput-object p2, p0, LX/0sBk;->A01:LX/0T1Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sBk;->A00:LX/0lCE;

    iget-object v0, p0, LX/0sBk;->A01:LX/0T1Y;

    iput-object v0, v1, LX/0lCE;->A00:LX/0T1Y;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lCE;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lCE;->A05:Z

    invoke-static {v1}, LX/0lCE;->A00(LX/0lCE;)V

    return-void
.end method
