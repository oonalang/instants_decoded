.class public final synthetic LX/00mn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00mu;


# direct methods
.method public synthetic constructor <init>(LX/00mu;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00mn;->A00:LX/00mu;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00mn;->A00:LX/00mu;

    .line 1
    .line 2
    sget-object v0, LX/00mu;->A08:LX/00mu;

    .line 3
    .line 4
    iget v0, v2, LX/00mu;->A00:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v2, LX/00mu;->A03:Z

    .line 10
    .line 11
    iget-object v1, v2, LX/00mu;->A05:LX/00lw;

    .line 12
    .line 13
    sget-object v0, LX/00li;->ON_PAUSE:LX/00li;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v0, v2, LX/00mu;->A01:I

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v2, LX/00mu;->A03:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, v2, LX/00mu;->A05:LX/00lw;

    .line 27
    .line 28
    sget-object v0, LX/00li;->ON_STOP:LX/00li;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/00lw;->A07(LX/00li;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, v2, LX/00mu;->A04:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method
