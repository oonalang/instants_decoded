.class public final LX/0ra1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:LX/07wf;


# direct methods
.method public constructor <init>(LX/0Tox;LX/07wf;)V
    .locals 0

    iput-object p2, p0, LX/0ra1;->A01:LX/07wf;

    iput-object p1, p0, LX/0ra1;->A00:LX/0Tox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ra1;->A01:LX/07wf;

    iget-object v1, p0, LX/0ra1;->A00:LX/0Tox;

    check-cast v0, LX/00E4;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/00E4;->A0R:LX/05km;

    invoke-virtual {v0, v1}, LX/05km;->A0e(LX/0Tox;)Z

    :cond_0
    return-void
.end method
