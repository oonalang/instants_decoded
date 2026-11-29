.class public final LX/0aMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QIo;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0QIo;LX/0YdL;LX/0WCv;LX/0WCv;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0aMi;->A00:LX/0QIo;

    iput-object p3, p0, LX/0aMi;->A03:LX/0WCv;

    iput-object p5, p0, LX/0aMi;->A04:Ljava/lang/Runnable;

    iput-object p4, p0, LX/0aMi;->A02:LX/0WCv;

    iput-object p2, p0, LX/0aMi;->A01:LX/0YdL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0aMi;->A00:LX/0QIo;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0QIo;->A00:Ljava/lang/Runnable;

    iget-boolean v0, v1, LX/0QIo;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0QIo;->A01:Z

    iget-object v0, p0, LX/0aMi;->A03:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aMi;->A02:LX/0WCv;

    iget-object v1, p0, LX/0aMi;->A01:LX/0YdL;

    invoke-static {v2}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v4}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    :cond_0
    iget-object v0, p0, LX/0aMi;->A03:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0aMi;->A02:LX/0WCv;

    iget-object v1, p0, LX/0aMi;->A01:LX/0YdL;

    invoke-static {v2}, LX/0Sk2;->A01(Ljava/lang/Object;)LX/0Sk2;

    move-result-object v0

    invoke-static {v1, v2, v0, v3, v4}, LX/0TIN;->A05(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;I)V

    :cond_1
    iget-object v0, p0, LX/0aMi;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method
