.class public final LX/0Bez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0Bez;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0Bez;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2I(LX/0Jmx;)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Bez;->A00:LX/0Jmx;

    iget-object v1, v0, LX/0Jmx;->A0v:LX/0Kvn;

    iget-boolean v0, v1, LX/0Kvn;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->ERL()V

    :cond_0
    return-void
.end method
