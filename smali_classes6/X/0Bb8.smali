.class public final LX/0Bb8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/000E;


# instance fields
.field public A00:LX/0AlO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0JaA;

.field public A03:LX/0Jai;

.field public A04:LX/0Jcm;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:Z


# virtual methods
.method public final cleanUp()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum LX/00lz;->ON_DESTROY:LX/00lz;
    .end annotation

    iget-object v0, p0, LX/0Bb8;->A04:LX/0Jcm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcm;->CEu()LX/00mk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Bb8;->A04:LX/0Jcm;

    iput-object v1, p0, LX/0Bb8;->A09:Ljava/util/List;

    iput-object v1, p0, LX/0Bb8;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Bb8;->A0D:Z

    iput-object v1, p0, LX/0Bb8;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0Bb8;->A03:LX/0Jai;

    iput-object v1, p0, LX/0Bb8;->A08:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Bb8;->A0A:Ljava/util/List;

    iput-object v1, p0, LX/0Bb8;->A06:Ljava/lang/Boolean;

    iput-object v1, p0, LX/0Bb8;->A02:LX/0JaA;

    iput-object v1, p0, LX/0Bb8;->A0B:Ljava/util/List;

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Bb8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0AsM;

    iget-object v0, p0, LX/0Bb8;->A00:LX/0AlO;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
