.class public final LX/08Pa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06i4;

.field public A01:LX/04ro;

.field public A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;


# virtual methods
.method public final A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    const-string v4, "NOTES_TRAY"

    iget-object v3, p0, LX/08Pa;->A01:LX/04ro;

    const v2, -0x27d1562e

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/01Gi;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v1, 0x2

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, p2, p0, p1}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2, v4}, LX/04ro;->A00(LX/06ml;LX/04ro;LX/01Gi;Ljava/lang/String;)V

    return-void
.end method
