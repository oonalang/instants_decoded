.class public final LX/0VrS;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VrS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VrS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VrS;->A00:LX/0VrS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0zzN;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0zzN;->D0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "see_less_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0zzN;->D0i()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "see_less_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0zzN;->D0j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "see_less_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0zzN;->D0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0zzN;->D0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "see_more_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0zzN;->D0m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "see_more_button_confirmation_text_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0zzN;->D0n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "see_more_button_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, LX/0zzN;->D0o()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x13c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/0zzN;->DVL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "undo_button_confirmation_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/0zzN;->DVM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "undo_button_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x13b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "see_less_button_icon"

    invoke-static {p1, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "see_more_button_confirmation_text"

    invoke-static {p1, v0, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "see_less_button_confirmation_text_icon"

    invoke-static {p1, v0, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "see_less_button_confirmation_text"

    invoke-static {p1, v0, v1, v11}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x13c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "see_more_button_icon"

    invoke-static {p1, v0, v1, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    const-string v0, "undo_button_text"

    invoke-static {p1, v0, v1, v2}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_8
    const-string v0, "undo_button_confirmation_text"

    invoke-static {p1, v0, v1, v3}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    const-string v0, "see_more_button_confirmation_text_icon"

    invoke-static {p1, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const-string v0, "XDTAfiStoryDwellIniInfo"

    new-instance v1, LX/0UxU;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0UxU;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0UxU;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0UxU;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0UxU;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0UxU;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0UxU;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0UxU;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0UxU;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0UxU;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0UxU;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x73607790 -> :sswitch_9
        -0x4e2e09db -> :sswitch_8
        -0x348d78c1 -> :sswitch_7
        -0x2fbfca18 -> :sswitch_6
        -0x2fbac164 -> :sswitch_5
        -0x1353b3dc -> :sswitch_4
        0x11fd9fb4 -> :sswitch_3
        0x2af2dde8 -> :sswitch_2
        0x5924562c -> :sswitch_1
        0x59295ee0 -> :sswitch_0
    .end sparse-switch
.end method
