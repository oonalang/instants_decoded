.class public final LX/04qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/06bx;

.field public A01:LX/02hs;

.field public A02:LX/02hs;

.field public A03:LX/02hs;

.field public A04:LX/02hs;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/04qi;->A02:LX/02hs;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/04qi;->A01:LX/02hs;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, LX/04qi;->A04:LX/02hs;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, LX/04qi;->A03:LX/02hs;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-static {v0}, LX/04qm;->A01(LX/02hs;)V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, LX/04qi;->A00:LX/06bx;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    .line 33
    .line 34
    .line 35
    :cond_4
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, LX/04qi;->A02:LX/02hs;

    .line 37
    .line 38
    iput-object v0, p0, LX/04qi;->A01:LX/02hs;

    .line 39
    .line 40
    iput-object v0, p0, LX/04qi;->A04:LX/02hs;

    .line 41
    .line 42
    iput-object v0, p0, LX/04qi;->A03:LX/02hs;

    .line 43
    .line 44
    iput-object v0, p0, LX/04qi;->A00:LX/06bx;

    .line 45
    .line 46
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    .line 0
    invoke-virtual {p0}, LX/04qi;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
