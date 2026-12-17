.class public final LX/0Bgp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iuo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/09tN;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06lg;LX/09tN;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p4, p0, LX/0Bgp;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Bgp;->A02:LX/09tN;

    iput-object p5, p0, LX/0Bgp;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0Bgp;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0Bgp;->A03:Ljava/lang/Boolean;

    iput p7, p0, LX/0Bgp;->A00:I

    iput-object p1, p0, LX/0Bgp;->A01:LX/06lg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egr(Ljava/lang/Throwable;)V
    .locals 10

    iget-object v3, p0, LX/0Bgp;->A02:LX/09tN;

    iget-object v0, v3, LX/09tN;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb4;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    sget-object v5, LX/07r7;->A02:LX/07r7;

    sget-object v4, LX/07rJ;->A05:LX/07rJ;

    const-string v0, "error_message"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "thread_create_error"

    const-string v8, "view"

    invoke-static/range {v4 .. v9}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/09tN;->A00:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v0, "context"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {}, LX/0017;->A1M()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v3, LX/09tN;->A02:LX/0JaY;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A0z()V

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/0JaY;->Ebl()V

    return-void
.end method

.method public final Egs(Ljava/lang/String;)V
    .locals 12

    const/4 v9, 0x0

    iget-object v0, p0, LX/0Bgp;->A04:Ljava/lang/Integer;

    const-string v11, "userSession"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bgp;->A02:LX/09tN;

    iget-object v1, v0, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07RZ;->A03:LX/07RZ;

    invoke-static {v1, v0}, LX/08hM;->A00(Lcom/instagram/common/session/UserSession;LX/07RZ;)V

    :cond_1
    iget-object v2, p0, LX/0Bgp;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Bgp;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    iget-object v1, p0, LX/0Bgp;->A03:Ljava/lang/Boolean;

    iget v8, p0, LX/0Bgp;->A00:I

    const v4, 0x14092

    iget-object v6, p0, LX/0Bgp;->A02:LX/09tN;

    iget-object v0, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v4}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb7;

    invoke-static {v4}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v4}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "thread_create_successful"

    invoke-static {v7, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_public_chat"

    invoke-virtual {v7, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "invite_people"

    invoke-static {v7, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Bb7;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {p1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {}, LX/0119;->A0d()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v2, :cond_3

    const-string v0, "chat_creation_source"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "has_thread_photo"

    const-string v4, "False"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "limited_to_subscribers"

    const-string v2, "True"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_on_profile"

    if-nez v1, :cond_4

    move-object v2, v4

    :cond_4
    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "number_invited"

    invoke-static {v0, v5, v10}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "chat_duration_seconds"

    invoke-static {v0, v5, v8}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v7, v5}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v0, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103a800020f45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, p1, v3, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/04of;

    move-result-object v5

    const v0, 0x4c13c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v6, LX/09tN;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_9

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x18

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v2, v0}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Ox;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ox;

    iget-object v3, p0, LX/0Bgp;->A01:LX/06lg;

    const/16 v0, 0x10

    new-instance v2, LX/0lAC;

    invoke-direct {v2, v6, v3, p1, v0}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0lAC;

    invoke-direct {v0, v6, v3, p1, v1}, LX/0lAC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v2, v0}, LX/08Ox;->A00(LX/06mj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/0Bgp;->A01:LX/06lg;

    invoke-virtual {v6, v0, p1}, LX/09tN;->A05(LX/06lg;Ljava/lang/String;)V

    return-void
.end method
