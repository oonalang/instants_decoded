.class public final LX/0eJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bKo;


# direct methods
.method public constructor <init>(LX/0bKo;)V
    .locals 0

    iput-object p1, p0, LX/0eJn;->A00:LX/0bKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0eJn;->A00:LX/0bKo;

    iget-object v0, v0, LX/0bKo;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5D;

    invoke-virtual {v0}, LX/0C5D;->A0j()V

    return-void
.end method
