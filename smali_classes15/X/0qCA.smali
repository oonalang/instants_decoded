.class public final LX/0qCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mi0;


# direct methods
.method public constructor <init>(LX/0mi0;)V
    .locals 0

    iput-object p1, p0, LX/0qCA;->A00:LX/0mi0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qCA;->A00:LX/0mi0;

    iget-object v0, v2, LX/0mi0;->A04:LX/0hDP;

    invoke-virtual {v0}, LX/0hDP;->A01()V

    iget-object v0, v2, LX/0mi0;->A05:LX/0djA;

    invoke-virtual {v0}, LX/0djA;->A00()V

    iget-object v1, v2, LX/0mi0;->A0F:LX/1Hil;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0mi0;->A0F:LX/1Hil;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Hil;->stop()V

    :cond_0
    sget-object v0, LX/0UGR;->A06:LX/0UGR;

    invoke-static {v0, v2}, LX/0mi0;->A01(LX/0UGR;LX/0mi0;)V

    return-void
.end method
