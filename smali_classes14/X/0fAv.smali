.class public final LX/0fAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JXD;

.field public final synthetic A01:LX/03ap;


# direct methods
.method public constructor <init>(LX/0JXD;LX/03ap;)V
    .locals 0

    iput-object p1, p0, LX/0fAv;->A00:LX/0JXD;

    iput-object p2, p0, LX/0fAv;->A01:LX/03ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fAv;->A00:LX/0JXD;

    if-eqz v1, :cond_0

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v0, p0, LX/0fAv;->A01:LX/03ap;

    iget-object v0, v0, LX/03ap;->A07:Landroid/content/Context;

    invoke-static {v0, v1}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    :cond_0
    return-void
.end method
