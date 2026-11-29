.class public final LX/0rc9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/10wr;

.field public final synthetic A01:LX/0UdW;


# direct methods
.method public constructor <init>(LX/10wr;LX/0UdW;)V
    .locals 0

    iput-object p1, p0, LX/0rc9;->A00:LX/10wr;

    iput-object p2, p0, LX/0rc9;->A01:LX/0UdW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rc9;->A00:LX/10wr;

    iget-object v0, p0, LX/0rc9;->A01:LX/0UdW;

    invoke-interface {v1, v0}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method
