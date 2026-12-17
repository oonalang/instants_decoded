.class public final LX/0efQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mHi;

.field public final synthetic A01:LX/0HRC;


# direct methods
.method public constructor <init>(LX/0mHi;LX/0HRC;)V
    .locals 0

    iput-object p1, p0, LX/0efQ;->A00:LX/0mHi;

    iput-object p2, p0, LX/0efQ;->A01:LX/0HRC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0efQ;->A00:LX/0mHi;

    iget-object v0, p0, LX/0efQ;->A01:LX/0HRC;

    invoke-interface {v1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method
