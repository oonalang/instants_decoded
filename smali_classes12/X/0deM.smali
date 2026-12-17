.class public final LX/0deM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WbI;

.field public final synthetic A01:LX/1Hhm;

.field public final synthetic A02:LX/0IQw;


# direct methods
.method public constructor <init>(LX/0WbI;LX/1Hhm;LX/0IQw;)V
    .locals 0

    iput-object p2, p0, LX/0deM;->A01:LX/1Hhm;

    iput-object p1, p0, LX/0deM;->A00:LX/0WbI;

    iput-object p3, p0, LX/0deM;->A02:LX/0IQw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0deM;->A01:LX/1Hhm;

    iget-object v0, p0, LX/0deM;->A00:LX/0WbI;

    iget-object v1, v0, LX/0WbI;->A03:LX/04wh;

    iget-object v0, p0, LX/0deM;->A02:LX/0IQw;

    invoke-interface {v2, v1, v0}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    invoke-interface {v2}, LX/1Hhm;->FHc()V

    return-void
.end method
