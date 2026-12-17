.class public final LX/0fJN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Zhw;

.field public final synthetic A01:LX/0mCq;


# direct methods
.method public constructor <init>(LX/0Zhw;LX/0mCq;)V
    .locals 0

    iput-object p1, p0, LX/0fJN;->A00:LX/0Zhw;

    iput-object p2, p0, LX/0fJN;->A01:LX/0mCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0fJN;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->A02()V

    invoke-static {}, LX/0DjR;->A00()V

    iget-object v0, p0, LX/0fJN;->A01:LX/0mCq;

    invoke-interface {v0}, LX/0mCq;->Fa6()V

    return-void
.end method
