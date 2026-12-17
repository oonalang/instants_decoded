.class public final LX/03mi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03ky;

.field public final synthetic A01:LX/03lt;


# direct methods
.method public constructor <init>(LX/03ky;LX/03lt;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03mi;->A00:LX/03ky;

    .line 1
    .line 2
    iput-object p2, p0, LX/03mi;->A01:LX/03lt;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/03mi;->A00:LX/03ky;

    .line 4
    .line 5
    iget-boolean v0, v4, LX/03ky;->A2e:Z

    .line 6
    .line 7
    iget v1, v4, LX/03ky;->A0G:I

    .line 8
    .line 9
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 10
    .line 11
    if-ne p1, v3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v4, LX/03ky;->A2f:Z

    .line 14
    .line 15
    iget v1, v4, LX/03ky;->A0F:I

    .line 16
    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, LX/03lt;->A03:LX/14dz;

    .line 20
    .line 21
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/03lt;

    .line 26
    .line 27
    int-to-long v0, v1

    .line 28
    invoke-virtual {v2, v0, v1}, LX/03lt;->A02(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-boolean v1, v4, LX/03ky;->A2k:Z

    .line 32
    .line 33
    iget v0, v4, LX/03ky;->A0j:I

    .line 34
    .line 35
    if-ne p1, v3, :cond_2

    .line 36
    .line 37
    iget-boolean v1, v4, LX/03ky;->A2l:Z

    .line 38
    .line 39
    iget v0, v4, LX/03ky;->A0i:I

    .line 40
    .line 41
    :cond_2
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, LX/03mi;->A01:LX/03lt;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {v2, v0, v1}, LX/03lt;->A02(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method
