.class public final LX/03nd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03ky;

.field public final synthetic A01:LX/14dz;

.field public final synthetic A02:LX/14dz;


# direct methods
.method public constructor <init>(LX/03ky;LX/14dz;LX/14dz;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03nd;->A01:LX/14dz;

    .line 1
    .line 2
    iput-object p3, p0, LX/03nd;->A02:LX/14dz;

    .line 3
    .line 4
    iput-object p1, p0, LX/03nd;->A00:LX/03ky;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()LX/03ri;
    .locals 1

    .line 0
    iget-object v0, p0, LX/03nd;->A02:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/03ri;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A01()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/03nd;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
