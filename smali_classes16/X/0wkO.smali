.class public final LX/0wkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pGz;


# direct methods
.method public constructor <init>(LX/0pGz;)V
    .locals 0

    iput-object p1, p0, LX/0wkO;->A00:LX/0pGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0wkO;->A00:LX/0pGz;

    iget-object v0, v1, LX/0pGz;->A04:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0pGz;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    return-void
.end method
