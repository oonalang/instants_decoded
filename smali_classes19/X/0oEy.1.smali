.class public final LX/0oEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyg;


# instance fields
.field public final synthetic A00:LX/0eEZ;

.field public final synthetic A01:LX/0qyg;


# direct methods
.method public constructor <init>(LX/0eEZ;LX/0qyg;)V
    .locals 0

    iput-object p1, p0, LX/0oEy;->A00:LX/0eEZ;

    iput-object p2, p0, LX/0oEy;->A01:LX/0qyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSu(LX/06ij;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEy;->A00:LX/0eEZ;

    iget-object v0, v0, LX/0eEZ;->A00:LX/0ukO;

    iget-object v3, p0, LX/0oEy;->A01:LX/0qyg;

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0eep;

    invoke-direct/range {v1 .. v6}, LX/0eep;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v0, v1}, LX/0ukO;->A02(LX/07xo;)V

    return-void
.end method

.method public final FSw(Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEy;->A00:LX/0eEZ;

    iget-object v4, v0, LX/0eEZ;->A00:LX/0ukO;

    iget-object v3, p0, LX/0oEy;->A01:LX/0qyg;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0efj;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0efj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v4, v0}, LX/0ukO;->A02(LX/07xo;)V

    return-void
.end method
