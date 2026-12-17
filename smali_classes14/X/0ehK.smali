.class public final LX/0ehK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VDO;

.field public final synthetic A01:LX/0mJe;


# direct methods
.method public constructor <init>(LX/0VDO;LX/0mJe;)V
    .locals 0

    iput-object p1, p0, LX/0ehK;->A00:LX/0VDO;

    iput-object p2, p0, LX/0ehK;->A01:LX/0mJe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ehK;->A00:LX/0VDO;

    iget-object v1, v0, LX/0VDO;->A08:LX/0mJf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ehK;->A01:LX/0mJe;

    invoke-interface {v1, v0}, LX/0mJf;->FGj(LX/0mJe;)V

    :cond_0
    return-void
.end method
