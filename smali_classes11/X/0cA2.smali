.class public final LX/0cA2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Xbq;


# direct methods
.method public constructor <init>(LX/0Xbq;)V
    .locals 0

    iput-object p1, p0, LX/0cA2;->A00:LX/0Xbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0cA2;->A00:LX/0Xbq;

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Xbq;->ERI(LX/0aKc;ZZ)V

    return-void
.end method
