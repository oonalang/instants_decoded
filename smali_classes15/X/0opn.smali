.class public final LX/0opn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mKf;


# instance fields
.field public final synthetic A00:LX/1Ddl;

.field public final synthetic A01:LX/0taq;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Ddl;LX/0taq;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0opn;->A01:LX/0taq;

    iput-object p1, p0, LX/0opn;->A00:LX/1Ddl;

    iput-object p3, p0, LX/0opn;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoB()V
    .locals 5

    iget-object v4, p0, LX/0opn;->A01:LX/0taq;

    iget-object v3, v4, LX/0taq;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0opn;->A00:LX/1Ddl;

    iget-object v1, p0, LX/0opn;->A02:Ljava/lang/String;

    new-instance v0, LX/0sAF;

    invoke-direct {v0, v2, v4, v1}, LX/0sAF;-><init>(LX/1Ddl;LX/0taq;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/0gBR;

    iget-object v4, p0, LX/0opn;->A01:LX/0taq;

    iget-object v3, v4, LX/0taq;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/0opn;->A00:LX/1Ddl;

    iget-object v1, p0, LX/0opn;->A02:Ljava/lang/String;

    new-instance v0, LX/0say;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0say;-><init>(LX/1Ddl;LX/0taq;LX/0gBR;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
