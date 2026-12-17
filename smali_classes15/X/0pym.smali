.class public final LX/0pym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kuA;


# direct methods
.method public constructor <init>(LX/0kuA;)V
    .locals 0

    iput-object p1, p0, LX/0pym;->A00:LX/0kuA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pym;->A00:LX/0kuA;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kuA;->A0C:Z

    iget-object v1, v2, LX/0kuA;->A04:LX/0YZO;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kuA;->A04:LX/0YZO;

    iget-boolean v0, v2, LX/0kuA;->A0B:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/0kuA;->A00(LX/0YZO;LX/0kuA;)V

    :cond_0
    return-void
.end method
