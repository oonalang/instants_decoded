.class public final LX/0doM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WbI;

.field public final synthetic A01:LX/04nn;

.field public final synthetic A02:LX/1Hhm;

.field public final synthetic A03:LX/0IQw;


# direct methods
.method public constructor <init>(LX/0WbI;LX/04nn;LX/1Hhm;LX/0IQw;)V
    .locals 0

    iput-object p3, p0, LX/0doM;->A02:LX/1Hhm;

    iput-object p1, p0, LX/0doM;->A00:LX/0WbI;

    iput-object p4, p0, LX/0doM;->A03:LX/0IQw;

    iput-object p2, p0, LX/0doM;->A01:LX/04nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0doM;->A02:LX/1Hhm;

    iget-object v0, p0, LX/0doM;->A00:LX/0WbI;

    iget-object v2, v0, LX/0WbI;->A03:LX/04wh;

    iget-object v1, p0, LX/0doM;->A03:LX/0IQw;

    iget-object v0, p0, LX/0doM;->A01:LX/04nn;

    invoke-interface {v3, v0, v2, v1}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    return-void
.end method
