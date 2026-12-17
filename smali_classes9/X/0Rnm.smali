.class public final LX/0Rnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kQn;

.field public final synthetic A01:LX/08Ny;

.field public final synthetic A02:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/0kQn;LX/08Ny;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p3, p0, LX/0Rnm;->A02:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0Rnm;->A00:LX/0kQn;

    iput-object p2, p0, LX/0Rnm;->A01:LX/08Ny;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Rnm;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/0Rnm;->A00:LX/0kQn;

    invoke-static {v1, v0}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Rnm;->A01:LX/08Ny;

    const-string v0, "scheduled_message_delete_failed"

    invoke-virtual {v1, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    return-void
.end method
