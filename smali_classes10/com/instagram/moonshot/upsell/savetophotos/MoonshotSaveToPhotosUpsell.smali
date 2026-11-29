.class public final Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;->A00:Lcom/instagram/moonshot/upsell/savetophotos/MoonshotSaveToPhotosUpsell;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FrZ;LX/0Frj;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_archive_save_to_photos_upsell_dialog_been_shown"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_save_to_photos_format_upsell_dialog_been_shown"

    :goto_0
    invoke-static {v1, v0, p3, v2}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "has_save_to_photos_upsell_dialog_been_shown"

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0Frj;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    instance-of v1, p3, LX/0FjM;

    if-eqz v1, :cond_0

    move-object v2, p3

    check-cast v2, LX/0FjM;

    iget v1, v2, LX/0FjM;->$t:I

    if-ne v1, v0, :cond_0

    iget v4, v2, LX/0FjM;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0FjM;->A00:I

    :goto_0
    iget-object v4, v2, LX/0FjM;->A05:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v5, v2, LX/0FjM;->A00:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v11, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v11, :cond_c

    if-eq v5, v7, :cond_9

    if-eq v5, v9, :cond_9

    if-eq v5, v8, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0FjM;

    invoke-direct {v2, p0, p3, v0}, LX/0FjM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v4

    invoke-static {v4}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v10

    iget-object v5, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v4, "save_instants_to_photos_enabled"

    invoke-interface {v5, v4, v0}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v4

    iput-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0FjM;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0FjM;->A03:Ljava/lang/Object;

    iput v0, v2, LX/0FjM;->A00:I

    invoke-static {v2, v4}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v10, v2, LX/0FjM;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object p2, v2, LX/0FjM;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Frj;

    iget-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v5, LX/0FrZ;->A02:LX/0FrZ;

    :goto_1
    sget-object v0, LX/0Frj;->A02:LX/0Frj;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/0FrZ;->A03:LX/0FrZ;

    if-ne v5, v0, :cond_5

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    iput-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0FjM;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0FjM;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0FjM;->A04:Ljava/lang/Object;

    iput v8, v2, LX/0FjM;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "has_archive_save_to_photos_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    iput-object v3, v2, LX/0FjM;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/0FjM;->A03:Ljava/lang/Object;

    iput-object v5, v2, LX/0FjM;->A04:Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    iput v9, v2, LX/0FjM;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "has_save_to_photos_format_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v6, :cond_a

    return-object v6

    :cond_8
    iput v7, v2, LX/0FjM;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06lc;

    const-string v0, "has_save_to_photos_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06lc;->BVg(Ljava/lang/String;Z)LX/07tp;

    move-result-object v0

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v5, v2, LX/0FjM;->A04:Ljava/lang/Object;

    iget-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05tg;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115460005755eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_b
    invoke-virtual {v10}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0QqJ;

    move-result-object v0

    iput-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0FjM;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0FjM;->A03:Ljava/lang/Object;

    iput v11, v2, LX/0FjM;->A00:I

    invoke-static {v2, v0}, LX/04rs;->A02(LX/0faJ;LX/07tp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    return-object v6

    :cond_c
    iget-object v10, v2, LX/0FjM;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object p2, v2, LX/0FjM;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Frj;

    iget-object p1, v2, LX/0FjM;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/0G2M;->A04:LX/0G2M;

    if-eq v4, v0, :cond_4

    sget-object v5, LX/0FrZ;->A03:LX/0FrZ;

    goto/16 :goto_1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x10

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Qz1;

    iget v0, v6, LX/0Qz1;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Qz1;->A00:I

    :goto_0
    iget-object v7, v6, LX/0Qz1;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0Qz1;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Qz1;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    invoke-static {v0}, LX/0211;->A0j(LX/14ze;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    iput-object v2, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0Qz1;->A00:I

    invoke-static {v2}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v1

    const-string v0, "save_instants_to_photos_enabled"

    invoke-static {v1, v0, v6, v3}, LX/0211;->A0y(LX/0Fpn;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Qz1;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0Qz1;->A00:I

    invoke-static {v2}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/0Fpn;

    move-result-object v2

    const-string v1, "save_to_photos_format"

    const-string v0, "original"

    invoke-interface {v2, v1, v0}, LX/0Fpn;->G21(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/0Fpn;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
