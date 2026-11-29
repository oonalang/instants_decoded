.class public final LX/0Ze0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NHM;


# direct methods
.method public constructor <init>(LX/0NHM;)V
    .locals 0

    iput-object p1, p0, LX/0Ze0;->A00:LX/0NHM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ze0;->A00:LX/0NHM;

    iget-boolean v0, v3, LX/0NHM;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0NHM;->A04:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v2, v3, LX/0NHM;->A04:Z

    iput-boolean v2, v3, LX/0NHM;->A03:Z

    iput-boolean v2, v3, LX/0NHM;->A08:Z

    iget-boolean v0, v3, LX/0NHM;->A07:Z

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/0NHM;->A05:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v3, LX/0NHM;->A05:Z

    iput-boolean v2, v3, LX/0NHM;->A06:Z

    iget-object v0, v3, LX/0NHM;->A01:LX/0QvG;

    invoke-virtual {v0, v2}, LX/0QvG;->A00(Z)V

    :cond_2
    return-void
.end method
