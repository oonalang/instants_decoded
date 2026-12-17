.class public final LX/0OWt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(LX/0MVV;)V
    .locals 6

    iget-object v1, p0, LX/0OWt;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dnt;

    const-string/jumbo v1, "itas-android"

    const v0, 0x1d13d390

    invoke-static {v1, v0}, LX/0032;->A0X(Ljava/lang/String;I)LX/0lks;

    move-result-object v0

    new-instance v4, LX/0DH0;

    invoke-direct {v4, v0}, LX/0PBN;-><init>(LX/0lks;)V

    iget-object v3, p0, LX/0OWt;->A01:Ljava/lang/String;

    const-string v2, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v1, v3}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v1, v3, v2, v2}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x510

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v0}, LX/0lks;->G9b(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0dnt;->A01([LX/0moG;)V

    return-void
.end method
