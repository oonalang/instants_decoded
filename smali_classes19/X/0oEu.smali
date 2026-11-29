.class public final LX/0oEu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qyd;


# instance fields
.field public final synthetic A00:LX/0eEZ;

.field public final synthetic A01:LX/0qyd;


# direct methods
.method public constructor <init>(LX/0eEZ;LX/0qyd;)V
    .locals 0

    iput-object p1, p0, LX/0oEu;->A00:LX/0eEZ;

    iput-object p2, p0, LX/0oEu;->A01:LX/0qyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXE(LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEu;->A00:LX/0eEZ;

    iget-object v0, v0, LX/0eEZ;->A00:LX/0ukO;

    iget-object v5, p0, LX/0oEu;->A01:LX/0qyd;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0FDG;

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/0FDG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v0, v1}, LX/0ukO;->A02(LX/07xo;)V

    return-void
.end method

.method public final FXL(LX/06ij;LX/0rIM;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 9

    move-object v3, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static {p2, p4, p1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oEu;->A00:LX/0eEZ;

    iget-object v0, v0, LX/0eEZ;->A00:LX/0ukO;

    iget-object v6, p0, LX/0oEu;->A01:LX/0qyd;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0RBz;

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LX/0RBz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-virtual {v0, v1}, LX/0ukO;->A02(LX/07xo;)V

    return-void
.end method
