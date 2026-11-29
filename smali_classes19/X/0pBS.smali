.class public final LX/0pBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oOC;

.field public final synthetic A01:LX/0rFB;

.field public final synthetic A02:LX/0WG6;


# direct methods
.method public constructor <init>(LX/0oOC;LX/0rFB;LX/0WG6;)V
    .locals 0

    iput-object p2, p0, LX/0pBS;->A01:LX/0rFB;

    iput-object p1, p0, LX/0pBS;->A00:LX/0oOC;

    iput-object p3, p0, LX/0pBS;->A02:LX/0WG6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pBS;->A01:LX/0rFB;

    iget-object v0, p0, LX/0pBS;->A00:LX/0oOC;

    iget-object v1, v0, LX/0oOC;->A03:LX/04wi;

    iget-object v0, p0, LX/0pBS;->A02:LX/0WG6;

    invoke-interface {v2, v1, v0}, LX/0rFB;->Etz(LX/04wi;LX/0WG6;)V

    invoke-interface {v2}, LX/0rFB;->FWP()V

    return-void
.end method
