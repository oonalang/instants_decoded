.class public final LX/0czl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RAr;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0RAr;Z)V
    .locals 0

    iput-object p1, p0, LX/0czl;->A00:LX/0RAr;

    iput-boolean p2, p0, LX/0czl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0czl;->A00:LX/0RAr;

    iget-boolean v0, p0, LX/0czl;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KQW;->A03:LX/0KQW;

    :goto_0
    invoke-static {v0, v1}, LX/0RAr;->A00(LX/0KQW;LX/0RAr;)V

    return-void

    :cond_0
    sget-object v0, LX/0KQW;->A02:LX/0KQW;

    goto :goto_0
.end method
