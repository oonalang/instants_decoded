.class public final LX/0Vps;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0Vps;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vps;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vps;->A00:LX/0Vps;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0jtP;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoAccountSecurityInfoResponse;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    new-instance v11, LX/06me;

    invoke-direct {v11}, LX/06mg;-><init>()V

    move-object v3, v12

    move-object v2, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v13, v11, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x451

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0UJI;->A00:LX/0UJI;

    invoke-static {v13, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x384

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    const-string v0, "country_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_3
    const-string v0, "national_number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x313

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_6
    const/16 v0, 0x172

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_7
    const/16 v0, 0x393

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0x39b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x398

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_c
    const/4 v15, 0x0

    const/16 v14, 0xc

    const/16 v0, 0x1f

    invoke-static {v15, v14, v0}, LX/0kBf;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "totp_seeds"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0U7n;->A00:LX/0U7n;

    invoke-static {v13, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0x397

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x33e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_10
    const/16 v0, 0x392

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    const/16 v0, 0x385

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x383

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :cond_7
    const/16 v0, 0x31a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;

    invoke-direct {v1, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0I:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0D:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A04:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A06:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A07:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A08:Ljava/lang/Boolean;

    iput-object v8, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A09:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0A:Ljava/lang/Boolean;

    iput-object v6, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0B:Ljava/lang/Boolean;

    iput-object v5, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0E:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0F:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0G:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/api/schemas/AccountSecurityInfoResponseImpl;->A0H:Ljava/util/List;

    invoke-static {v11, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v11, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x77513223 -> :sswitch_12
        -0x7361d2fa -> :sswitch_11
        -0x6def2747 -> :sswitch_10
        -0x63e14d7b -> :sswitch_f
        -0x60c4ea69 -> :sswitch_e
        -0x25a9f7e6 -> :sswitch_d
        -0x247fbcc6 -> :sswitch_c
        -0x197396b3 -> :sswitch_b
        -0x1d20324 -> :sswitch_a
        0x5c24b9c -> :sswitch_9
        0x14110f69 -> :sswitch_8
        0x220ab9b5 -> :sswitch_7
        0x30aefbd9 -> :sswitch_6
        0x317c93ce -> :sswitch_5
        0x46000442 -> :sswitch_4
        0x57fac676 -> :sswitch_3
        0x58475cf6 -> :sswitch_2
        0x62ddfe8c -> :sswitch_1
        0x6fbd8195 -> :sswitch_0
    .end sparse-switch
.end method
