.class public final LX/0sEl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0clW;

.field public final synthetic A01:LX/0Y5A;


# direct methods
.method public constructor <init>(LX/0clW;LX/0Y5A;)V
    .locals 0

    iput-object p2, p0, LX/0sEl;->A01:LX/0Y5A;

    iput-object p1, p0, LX/0sEl;->A00:LX/0clW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sEl;->A01:LX/0Y5A;

    iget-object v0, p0, LX/0sEl;->A00:LX/0clW;

    invoke-virtual {v1, v0}, LX/0Y5A;->A3J(LX/0clW;)V

    return-void
.end method
