.class public final synthetic LX/0r8A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oYb;

.field public final synthetic A01:LX/0iG0;


# direct methods
.method public synthetic constructor <init>(LX/0oYb;LX/0iG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0r8A;->A00:LX/0oYb;

    iput-object p2, p0, LX/0r8A;->A01:LX/0iG0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0r8A;->A00:LX/0oYb;

    iget-object v2, p0, LX/0r8A;->A01:LX/0iG0;

    invoke-static {v0}, LX/0oYb;->A00(LX/0oYb;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C23;->A0N(Ljava/util/Iterator;)LX/12zQ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/12zQ;->FRM(LX/0iG0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
