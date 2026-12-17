.class public final LX/0Vui;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0Vui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vui;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vui;->A00:LX/0Vui;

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

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoGetContactPointPrefillResponse;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual/range {v16 .. v16}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    new-instance v12, LX/06me;

    invoke-direct {v12}, LX/06mg;-><init>()V

    move-object v8, v13

    move-object v7, v13

    move-object v2, v13

    move-object v4, v13

    move-object v3, v13

    move-object v10, v13

    move-object v6, v13

    move-object v9, v13

    move-object v5, v13

    move-object v11, v13

    :goto_0
    invoke-virtual/range {v16 .. v16}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    move-object/from16 v0, v16

    invoke-static {v0, v12, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :goto_1
    invoke-virtual/range {v16 .. v16}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "country_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_1
    const-string v0, "national_number"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "omnistring_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "omnistring"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "username_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "phone_number_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "email_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v0, "email"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    invoke-static {}, LX/0kBh;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const/4 v15, 0x0

    const/16 v14, 0xc

    const/16 v0, 0x3f

    invoke-static {v15, v14, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_a
    const/16 v15, 0x2a

    const/16 v14, 0x11

    const/16 v0, 0x24

    invoke-static {v15, v14, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :cond_2
    const/16 v0, 0x354

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;

    invoke-direct {v1, v0}, LX/0JTc;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A01:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A07:Ljava/lang/String;

    iput-object v9, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/instagram/api/schemas/GetContactPointPrefillResponseImpl;->A0A:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0994;->A0f(LX/06me;LX/06me;)V

    iget-object v0, v12, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v1, v12, v0}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v12, v1}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5bd3d66f -> :sswitch_a
        -0x247fbcc6 -> :sswitch_9
        -0xfd6772a -> :sswitch_8
        0x5c24b9c -> :sswitch_7
        0xd5b121e -> :sswitch_6
        0x1842ecc0 -> :sswitch_5
        0x21c95fa4 -> :sswitch_4
        0x2d00456a -> :sswitch_3
        0x53551490 -> :sswitch_2
        0x57fac676 -> :sswitch_1
        0x58475cf6 -> :sswitch_0
    .end sparse-switch
.end method
