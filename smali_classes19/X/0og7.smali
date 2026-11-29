.class public final synthetic LX/0og7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oCM;


# direct methods
.method public synthetic constructor <init>(LX/0oCM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0og7;->A00:LX/0oCM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0og7;->A00:LX/0oCM;

    iget-object v3, v4, LX/0oCM;->A0A:LX/000i;

    if-eqz v3, :cond_2

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, LX/000i;->A00()LX/000i;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/000i;->A0B:Z

    iput-boolean v0, v1, LX/000i;->A0D:Z

    invoke-static {v1}, LX/0oCM;->A07(LX/000i;)V

    invoke-virtual {v4, v2, v1}, LX/0oCM;->A0A(LX/000i;LX/000i;)V

    iput-object v1, v4, LX/0oCM;->A09:LX/000i;

    if-eqz v3, :cond_1

    iput-object v1, v4, LX/0oCM;->A0A:LX/000i;

    invoke-static {v4}, LX/0oCM;->A05(LX/0oCM;)V

    :cond_1
    iget-boolean v0, v1, LX/000i;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/000i;->A0D:Z

    if-nez v0, :cond_3

    return-void

    :cond_2
    iget-object v2, v4, LX/0oCM;->A09:LX/000i;

    if-nez v2, :cond_0

    return-void

    :cond_3
    iget-object v0, v4, LX/0oCM;->A07:LX/04xv;

    iget-object v3, v4, LX/0oCM;->A0C:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1

    iget-object v0, v0, LX/04xv;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
