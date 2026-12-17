.class public final LX/05wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wy;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0dKP;


# direct methods
.method public constructor <init>(LX/0dKP;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/05wx;->A01:LX/0dKP;

    .line 7
    .line 8
    iget-object v1, p1, LX/0dKP;->A0C:LX/07Sk;

    .line 9
    .line 10
    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, LX/08fC;->A00()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LX/05wx;->A00:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
