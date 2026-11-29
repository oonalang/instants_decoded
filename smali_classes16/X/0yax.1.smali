.class public final LX/0yax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1TAZ;

.field public final synthetic A01:LX/0oOA;


# direct methods
.method public constructor <init>(LX/1TAZ;LX/0oOA;)V
    .locals 0

    iput-object p2, p0, LX/0yax;->A01:LX/0oOA;

    iput-object p1, p0, LX/0yax;->A00:LX/1TAZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0yax;->A01:LX/0oOA;

    sget-object v0, LX/0oOA;->A0D:LX/0oOA;

    iget-object v0, v1, LX/0oOA;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0oOA;->A0C:Z

    iget-object v1, p0, LX/0yax;->A00:LX/1TAZ;

    new-instance v0, LX/0yaw;

    invoke-direct {v0, v2, v1}, LX/0yaw;-><init>(LX/06gk;LX/1TAZ;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
