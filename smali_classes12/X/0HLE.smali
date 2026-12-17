.class public final LX/0HLE;
.super LX/06co;
.source ""

# interfaces
.implements LX/0mpc;


# instance fields
.field public final A00:LX/0MS7;

.field public final A01:LX/0MS8;


# direct methods
.method public constructor <init>(LX/0MS7;LX/0MS8;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x6bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HLE;->A00:LX/0MS7;

    iput-object p2, p0, LX/0HLE;->A01:LX/0MS8;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Rsp;->A00(LX/0mpc;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final CSw()LX/0MS7;
    .locals 1

    iget-object v0, p0, LX/0HLE;->A00:LX/0MS7;

    return-object v0
.end method

.method public final DYe()LX/0MS8;
    .locals 1

    iget-object v0, p0, LX/0HLE;->A01:LX/0MS8;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Rsp;->A01(LX/0mpc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HLE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HLE;

    iget-object v1, p0, LX/0HLE;->A00:LX/0MS7;

    iget-object v0, p1, LX/0HLE;->A00:LX/0MS7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HLE;->A01:LX/0MS8;

    iget-object v0, p1, LX/0HLE;->A01:LX/0MS8;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HLE;->A00:LX/0MS7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0HLE;->A01:LX/0MS8;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
