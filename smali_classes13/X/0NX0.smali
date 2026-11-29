.class public final LX/0NX0;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NX0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NX0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NX0;->A00:LX/0NX0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/AudioMutingInfo;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "allow_audio_editing"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A02:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "mute_audio"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A00:LX/0R4J;

    if-eqz v0, :cond_0

    const-string v1, "mute_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "mute_reason_str"

    iget-object v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_muted_audio_toast"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/AudioMutingInfo;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v11, v7

    move-object v12, v7

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v9, "mute_audio"

    const-string v4, "mute_reason_str"

    const-string v3, "show_muted_audio_toast"

    const-string v2, "allow_audio_editing"

    const-string v0, "AudioMutingInfo"

    if-eq v10, v1, :cond_2

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v8, v6, v9, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    invoke-static {v8, v4, v1, v12}, LX/0036;->A0T(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    invoke-static {v8, v5, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    invoke-static {v8, v7, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "mute_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4J;->A08:LX/0R4J;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0R4J;

    goto :goto_1

    :cond_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v12, :cond_3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    new-instance v10, Lcom/instagram/api/schemas/AudioMutingInfo;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/api/schemas/AudioMutingInfo;-><init>(LX/0R4J;Ljava/lang/String;ZZZ)V

    return-object v10

    :cond_3
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v9, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6080a0d6 -> :sswitch_4
        -0x13b17c47 -> :sswitch_3
        0x9442e8 -> :sswitch_2
        0x534a79c -> :sswitch_1
        0x5f139a30 -> :sswitch_0
    .end sparse-switch
.end method
