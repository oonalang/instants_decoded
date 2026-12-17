.class public final LX/0ali;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcO;


# instance fields
.field public A00:LX/0SQx;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final synthetic A03:LX/0U4l;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0U4l;Z)V
    .locals 3

    iput-object p1, p0, LX/0ali;->A03:LX/0U4l;

    iput-boolean p2, p0, LX/0ali;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ali;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b1001c32cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0ali;->A02:Z

    return-void
.end method


# virtual methods
.method public final AWz()V
    .locals 4

    iget-boolean v0, p0, LX/0ali;->A04:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ali;->A03:LX/0U4l;

    iget-object v0, v3, LX/0U4l;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108b1001532c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0NR1;

    invoke-direct {v0, p0, v3}, LX/0NR1;-><init>(LX/0ali;LX/0U4l;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ali;->A00:LX/0SQx;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ali;->A03:LX/0U4l;

    iget-object v0, v0, LX/0SQx;->A0H:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v1, v0}, LX/0U4l;->A00(LX/0U4l;Ljava/util/List;)V

    return-void
.end method

.method public final bridge synthetic GN3(LX/06mh;)V
    .locals 1

    check-cast p1, LX/0SQx;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ali;->A04:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0ali;->A00:LX/0SQx;

    iget-boolean v0, p0, LX/0ali;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ali;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
