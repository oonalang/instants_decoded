.class public final LX/0XKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/03yV;

.field public A04:LX/04sb;


# direct methods
.method public static final A00(LX/0XKj;Ljava/lang/String;Z)V
    .locals 4

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, p0, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object p0

    const-string v1, "itas-android"

    const v0, -0x486fe71b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v0

    new-instance v3, LX/0EZ6;

    invoke-direct {v3, v0}, LX/08vi;-><init>(LX/0gAk;)V

    const-string v0, "id"

    iget-object v2, v3, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v2, p1}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v2, p1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "photo_of_you"

    invoke-interface {v2, v1, v0, v0}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [LX/0lsa;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishBuilders([LX/0Rnk;)V

    return-void
.end method
