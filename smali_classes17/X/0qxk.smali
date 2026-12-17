.class public final LX/0qxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0o0k;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0o0k;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0qxk;->A00:LX/0o0k;

    iput-object p2, p0, LX/0qxk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qxk;->A00:LX/0o0k;

    iget-object v1, v0, LX/0o0k;->A00:LX/15dz;

    iget-object v0, p0, LX/0qxk;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/15dz;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
