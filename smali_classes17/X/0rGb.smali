.class public final LX/0rGb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XvK;


# direct methods
.method public constructor <init>(LX/0XvK;)V
    .locals 0

    iput-object p1, p0, LX/0rGb;->A00:LX/0XvK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0rGb;->A00:LX/0XvK;

    iget-object v2, v0, LX/0XvK;->A0B:LX/0mLL;

    const/4 v1, 0x1

    new-instance v0, LX/0sBB;

    invoke-direct {v0, v2, v1}, LX/0sBB;-><init>(LX/0mLL;Z)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
