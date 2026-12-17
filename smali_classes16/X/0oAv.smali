.class public final LX/0oAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cer;

.field public final synthetic A01:LX/0TIE;

.field public final synthetic A02:Ljava/lang/Throwable;

.field public final synthetic A03:LX/17zb;


# direct methods
.method public constructor <init>(LX/0cer;LX/0TIE;Ljava/lang/Throwable;LX/17zb;)V
    .locals 0

    iput-object p1, p0, LX/0oAv;->A00:LX/0cer;

    iput-object p4, p0, LX/0oAv;->A03:LX/17zb;

    iput-object p3, p0, LX/0oAv;->A02:Ljava/lang/Throwable;

    iput-object p2, p0, LX/0oAv;->A01:LX/0TIE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0oAv;->A00:LX/0cer;

    iget-object v1, p0, LX/0oAv;->A03:LX/17zb;

    iget-object v3, p0, LX/0oAv;->A02:Ljava/lang/Throwable;

    iget-object v2, p0, LX/0oAv;->A01:LX/0TIE;

    iget-object v0, v4, LX/0cer;->A04:LX/17zb;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cer;->A04:LX/17zb;

    iget-object v0, v4, LX/0cer;->A01:LX/0jE1;

    iget-object v1, v0, LX/0jE1;->A03:LX/0dOK;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dOK;->A01(Ljava/lang/Integer;)V

    new-instance v0, LX/05SG;

    invoke-direct {v0, v3}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, LX/06ml;->A05(LX/0aKc;)V

    invoke-virtual {v2}, LX/06ml;->A03()V

    :cond_0
    return-void
.end method
