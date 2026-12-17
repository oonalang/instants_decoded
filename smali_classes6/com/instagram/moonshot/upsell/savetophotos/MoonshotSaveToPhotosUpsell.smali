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

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/07Rx;LX/07Ry;LX/07nn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v1

    const-string v0, "has_archive_save_to_photos_upsell_dialog_been_shown"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v1

    const-string v0, "has_save_to_photos_format_upsell_dialog_been_shown"

    :goto_0
    invoke-static {v1, v0, p3, v2}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    invoke-static {p0}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v1

    const-string v0, "has_save_to_photos_upsell_dialog_been_shown"

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/07Ry;LX/07nn;)Ljava/lang/Object;
    .locals 13

    const/4 v8, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0Fzn;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0Fzn;

    iget v0, v3, LX/0Fzn;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v3, LX/0Fzn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Fzn;->A00:I

    :goto_0
    iget-object v4, v3, LX/0Fzn;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v7, v3, LX/0Fzn;->A00:I

    const/4 v9, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v12, :cond_2

    if-eq v7, v11, :cond_c

    if-eq v7, v6, :cond_9

    if-eq v7, v9, :cond_9

    if-eq v7, v8, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0Fzn;

    invoke-direct {v3, p0, v4, v8}, LX/0Fzn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v10

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "save_instants_to_photos_enabled"

    invoke-interface {v4, v0, v12}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    iput-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    iput v12, v3, LX/0Fzn;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v10, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object p2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast p2, LX/07Ry;

    iget-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v7, LX/07Rx;->A02:LX/07Rx;

    :goto_1
    sget-object v0, LX/07Ry;->A02:LX/07Ry;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/07Rx;->A03:LX/07Rx;

    if-ne v7, v0, :cond_5

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_7

    if-eq v4, v12, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iput-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0Fzn;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0Fzn;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "has_archive_save_to_photos_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0Fzn;->A04:Ljava/lang/Object;

    if-eq v0, v1, :cond_8

    iput v9, v3, LX/0Fzn;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "has_save_to_photos_format_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v5, :cond_a

    return-object v5

    :cond_8
    iput v6, v3, LX/0Fzn;->A00:I

    iget-object v4, v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const-string v0, "has_save_to_photos_upsell_dialog_been_shown"

    invoke-interface {v4, v0, v1}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v0

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v7, v3, LX/0Fzn;->A04:Ljava/lang/Object;

    iget-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05tf;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81151c0005756bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v7

    :cond_b
    invoke-virtual {v10}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A01()LX/0Ful;

    move-result-object v0

    iput-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    iput-object v10, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    iput v11, v3, LX/0Fzn;->A00:I

    invoke-static {v3, v0}, LX/04rr;->A02(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_d

    return-object v5

    :cond_c
    iget-object v10, v3, LX/0Fzn;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object p2, v3, LX/0Fzn;->A02:Ljava/lang/Object;

    check-cast p2, LX/07Ry;

    iget-object p1, v3, LX/0Fzn;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, LX/07Ug;->A04:LX/07Ug;

    if-eq v4, v0, :cond_4

    sget-object v7, LX/07Rx;->A03:LX/07Rx;

    goto/16 :goto_1
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x14

    instance-of v0, p2, LX/0Fzt;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Fzt;

    iget v0, v6, LX/0Fzt;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzt;->A00:I

    :goto_0
    iget-object v7, v6, LX/0Fzt;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzt;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0Fzt;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzt;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0b(LX/14dz;)Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    move-result-object v2

    iput-object v2, v6, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v3, v6, LX/0Fzt;->A00:I

    invoke-static {v2}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v1

    const-string v0, "save_instants_to_photos_enabled"

    invoke-static {v1, v0, v6, v3}, LX/010p;->A0e(LX/12yO;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0Fzt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v6, LX/0Fzt;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0Fzt;->A00:I

    invoke-static {v2}, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00(Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;)LX/12yO;

    move-result-object v2

    const-string v1, "save_to_photos_format"

    const-string v0, "original"

    invoke-interface {v2, v1, v0}, LX/12yO;->FnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v6}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
