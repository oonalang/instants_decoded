.class public final LX/0rDh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0i5l;

.field public final synthetic A01:LX/0oQE;


# direct methods
.method public constructor <init>(LX/0i5l;LX/0oQE;)V
    .locals 0

    iput-object p2, p0, LX/0rDh;->A01:LX/0oQE;

    iput-object p1, p0, LX/0rDh;->A00:LX/0i5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rDh;->A01:LX/0oQE;

    iget-boolean v0, v3, LX/0oQE;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0oQE;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void

    :cond_0
    iget-object v0, v3, LX/0oQE;->A08:LX/0i5l;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0rDh;->A00:LX/0i5l;

    iget-object v0, v2, LX/0i5l;->A01:LX/12yL;

    invoke-interface {v0, v3}, LX/12yL;->GfL(LX/0oQE;)V

    iget-object v1, v3, LX/0oQE;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oQE;->A08:LX/0i5l;

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0oQE;->A0D:Ljava/lang/Integer;

    return-void
.end method
