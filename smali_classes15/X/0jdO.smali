.class public abstract LX/0jdO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/03F9;
    .locals 2

    const v1, 0x2031382f

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/03F9;

    invoke-direct {v0, v1, p0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/String;)LX/03F9;
    .locals 2

    sget-object v0, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->A00:LX/0Sye;

    invoke-virtual {v0}, LX/0Sye;->A00()LX/0G36;

    move-result-object v1

    iput-object p0, v1, LX/0SUb;->A06:Ljava/lang/String;

    const-string/jumbo v0, "web"

    iput-object v0, v1, LX/0SUb;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/0SUb;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/0SUb;->A00()Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v0

    invoke-static {v0}, LX/0jdO;->A00(Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;)LX/03F9;

    move-result-object v0

    return-object v0
.end method
