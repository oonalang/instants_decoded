.class public final LX/0WBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HsR;

.field public final synthetic A01:LX/0TJk;


# direct methods
.method public constructor <init>(LX/0HsR;LX/0TJk;)V
    .locals 0

    iput-object p2, p0, LX/0WBI;->A01:LX/0TJk;

    iput-object p1, p0, LX/0WBI;->A00:LX/0HsR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WBI;->A01:LX/0TJk;

    iget-object v1, v0, LX/0TJk;->A0Q:LX/00kj;

    iget-object v0, p0, LX/0WBI;->A00:LX/0HsR;

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void
.end method
