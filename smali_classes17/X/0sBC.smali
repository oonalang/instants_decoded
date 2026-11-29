.class public final LX/0sBC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0mLL;Z)V
    .locals 0

    iput-object p1, p0, LX/0sBC;->A00:LX/0mLL;

    iput-boolean p2, p0, LX/0sBC;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0sBC;->A00:LX/0mLL;

    iget-object v0, v0, LX/0mLL;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0co8;

    iget-boolean v1, p0, LX/0sBC;->A01:Z

    instance-of v0, v2, LX/0XvK;

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0co8;->A06(Ljava/lang/Integer;Z)V

    :cond_0
    return-void

    :cond_1
    check-cast v2, LX/0XvJ;

    iget-boolean v0, v2, LX/0XvJ;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0XvJ;->A08(Ljava/lang/Integer;Z)V

    return-void
.end method
