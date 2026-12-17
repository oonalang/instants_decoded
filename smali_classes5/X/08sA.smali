.class public final LX/08sA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08sA;->$t:I

    iput-object p3, p0, LX/08sA;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08sA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08sA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/08sA;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x6c9f37a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x53336d36

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/08sA;->A02:Ljava/lang/Object;

    check-cast v3, LX/08ft;

    iget-object v1, p0, LX/08sA;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/08sA;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Ii;

    invoke-static {v1, v3, v0}, LX/08ft;->A00(Landroid/content/Context;LX/08ft;LX/05Ii;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/08ft;->A00:LX/03xc;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/08ft;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/08qr;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const v0, 0x54a90aa1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x18ae9d54

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/08sA;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ho;

    iget-object v0, v0, LX/06ho;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e87000451f9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08sA;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03wr;

    const-class v0, LX/05xd;

    invoke-virtual {v1, p0, v0}, LX/03wr;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_1
    iget-object v0, p0, LX/08sA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YcW;

    invoke-virtual {v0, v3}, LX/0YcW;->A03(Z)V

    const v0, 0x28cb86d7

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x773db00e

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    :cond_3
    const v0, 0x3e63d30a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x4d9e938a

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
