.class public final LX/0ga8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tb6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXp(LX/0NA9;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gao;

    return v0
.end method

.method public final AdS(LX/06bz;LX/0NA9;)LX/10AB;
    .locals 8

    move-object v2, p1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    check-cast p2, LX/0gao;

    iget-object v0, p2, LX/0gao;->A00:LX/0gaK;

    iget-object v0, v0, LX/0gaK;->A00:LX/0NOI;

    iget-object v4, v0, LX/0NOI;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0NOI;->A01:Ljava/util/List;

    iget-boolean v7, p2, LX/0gao;->A02:Z

    iget-boolean v6, p2, LX/0gao;->A01:Z

    new-instance v1, LX/0xbL;

    invoke-direct/range {v1 .. v7}, LX/0xbL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v0, -0x27776a67

    invoke-static {v1, v0, v5}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    return-object v0
.end method
