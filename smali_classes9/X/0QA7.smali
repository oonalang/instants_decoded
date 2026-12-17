.class public final LX/0QA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdi;


# instance fields
.field public final synthetic A00:LX/0Jbp;

.field public final synthetic A01:LX/0Rn9;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Jbp;LX/0Rn9;Z)V
    .locals 0

    iput-object p1, p0, LX/0QA7;->A00:LX/0Jbp;

    iput-boolean p3, p0, LX/0QA7;->A02:Z

    iput-object p2, p0, LX/0QA7;->A01:LX/0Rn9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejz()V
    .locals 2

    iget-boolean v0, p0, LX/0QA7;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QA7;->A01:LX/0Rn9;

    const/4 v0, 0x0

    check-cast v1, LX/0L4L;

    iput-boolean v0, v1, LX/0L4L;->A1S:Z

    :cond_0
    iget-object v0, p0, LX/0QA7;->A00:LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EYy()V

    return-void
.end method

.method public final Ek0()V
    .locals 1

    iget-object v0, p0, LX/0QA7;->A00:LX/0Jbp;

    invoke-interface {v0}, LX/0Jbp;->EZ1()V

    return-void
.end method
