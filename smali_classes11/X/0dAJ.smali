.class public final LX/0dAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0IOj;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0IOj;Z)V
    .locals 0

    iput-object p1, p0, LX/0dAJ;->A00:LX/0IOj;

    iput-boolean p2, p0, LX/0dAJ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dAJ;->A00:LX/0IOj;

    iget-boolean v2, p0, LX/0dAJ;->A01:Z

    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0Xbq;->ERI(LX/0aKc;ZZ)V

    return-void
.end method
