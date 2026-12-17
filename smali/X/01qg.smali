.class public final LX/01qg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01qf;


# direct methods
.method public constructor <init>(LX/01qf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01qg;->A00:LX/01qf;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/01qg;->A00:LX/01qf;

    .line 1
    .line 2
    sget v0, LX/01qf;->A0C:I

    .line 3
    .line 4
    iget-object v0, v3, LX/01qf;->A0B:LX/00Zz;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v1, v3, LX/01qf;->A00:LX/01qj;

    .line 13
    .line 14
    new-instance v0, LX/00Zz;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, LX/00Zz;-><init>(Landroid/view/Choreographer;LX/01qj;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v3, LX/01qf;->A0B:LX/00Zz;

    .line 20
    .line 21
    :cond_0
    invoke-static {v3}, LX/01qf;->A02(LX/01qf;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
