.class public final synthetic LX/0reN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/13Zk;

.field public final synthetic A01:LX/0lPz;


# direct methods
.method public synthetic constructor <init>(LX/13Zk;LX/0lPz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0reN;->A00:LX/13Zk;

    iput-object p2, p0, LX/0reN;->A01:LX/0lPz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0reN;->A00:LX/13Zk;

    iget-object v1, p0, LX/0reN;->A01:LX/0lPz;

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v1}, LX/0mGm;-><init>(LX/0lPz;)V

    invoke-interface {v2, v0}, LX/13Zk;->FlR(LX/0mGm;)V

    return-void
.end method
