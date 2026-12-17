.class public final LX/0ga7;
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

    instance-of v0, p1, LX/0gam;

    return v0
.end method

.method public final AdS(LX/06bz;LX/0NA9;)LX/10AB;
    .locals 4

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/0gam;

    iget-object v2, p2, LX/0gam;->A00:LX/0gaL;

    const/16 v0, 0xa

    new-instance v1, LX/0xbG;

    invoke-direct {v1, v0, v2, p1}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43badba7

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    return-object v0
.end method
