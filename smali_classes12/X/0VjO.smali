.class public final LX/0VjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10xd;


# instance fields
.field public final synthetic A00:LX/0NVV;

.field public final synthetic A01:LX/10xd;


# direct methods
.method public constructor <init>(LX/0NVV;LX/10xd;)V
    .locals 0

    iput-object p1, p0, LX/0VjO;->A00:LX/0NVV;

    iput-object p2, p0, LX/0VjO;->A01:LX/10xd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE6(LX/06ie;Ljava/lang/Integer;)V
    .locals 7

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjO;->A00:LX/0NVV;

    iget-object v0, v0, LX/0NVV;->A00:LX/0cro;

    iget-object v4, p0, LX/0VjO;->A01:LX/10xd;

    const/4 v5, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0fzm;

    invoke-direct/range {v1 .. v6}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v0, v1}, LX/0cro;->A02(LX/10AB;)V

    return-void
.end method

.method public final FE8(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VjO;->A00:LX/0NVV;

    iget-object v4, v0, LX/0NVV;->A00:LX/0cro;

    iget-object v3, p0, LX/0VjO;->A01:LX/10xd;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0fqn;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v0}, LX/0cro;->A02(LX/10AB;)V

    return-void
.end method
