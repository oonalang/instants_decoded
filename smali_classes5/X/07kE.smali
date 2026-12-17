.class public abstract LX/07kE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x7

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    sput-object v0, LX/07kE;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x1

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH1;

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/07hN;->A00(Ljava/lang/String;)LX/05Ii;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/05Ii;->A06:LX/05Ii;

    :cond_1
    if-eqz v2, :cond_a

    const/16 v1, 0x23

    iget-object v0, v2, LX/0aH1;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/Map;

    :goto_1
    sget-object v0, LX/06vJ;->A00:Ljava/util/Set;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/07kE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    if-eqz v2, :cond_7

    const-string v0, "prefill_profile_photo_url"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    :goto_3
    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v4, :cond_3

    :cond_2
    move-object v13, v3

    :cond_3
    if-eqz v2, :cond_6

    const-string v0, "prefill_full_name"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_4
    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v4, :cond_5

    :cond_4
    move-object v12, v3

    :cond_5
    invoke-static {}, LX/00J6;->A0X()LX/07xg;

    const/4 p1, 0x0

    new-instance v7, LX/09hg;

    invoke-direct {v7, p1, v5, v6}, LX/09hg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 p0, 0x1

    invoke-static {v5, v6, v8}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v11, v9

    invoke-static/range {v5 .. v15}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v3

    :cond_6
    move-object v12, v3

    goto :goto_4

    :cond_7
    move-object v13, v3

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v2, v3

    goto :goto_1

    :cond_a
    move-object v2, v3

    goto :goto_0
.end method
