.class public final LX/0OOQ;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OOQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OOQ;->A00:LX/0OOQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0393;->A03(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v1

    const-class v0, LX/0PT0;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v16

    :cond_0
    new-instance v11, LX/06ml;

    invoke-direct {v11}, LX/06mm;-><init>()V

    move-object/from16 v12, v16

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v2, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v13, v11, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x497

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x496

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "age_required"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "gdpr_required"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x494

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x495

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "gdpr_s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const/16 v15, 0x32

    const/16 v14, 0x11

    const/16 v0, 0x1e

    invoke-static {v15, v14, v0}, LX/0ah0;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "tos_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EhE;->A03:LX/0EhE;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0EhE;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x2cb

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-virtual {v13}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Eg8;->A03:LX/0Eg8;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object/from16 v12, v16

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTSendSignupSMSCodeResponse"

    new-instance v1, LX/0I2K;

    invoke-direct {v1, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, LX/0I2K;->A01:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0I2K;->A09:Ljava/util/List;

    iput-object v9, v1, LX/0I2K;->A02:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0I2K;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0I2K;->A00:LX/0EhE;

    iput-object v7, v1, LX/0I2K;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0I2K;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0I2K;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0I2K;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0I2K;->A08:Ljava/lang/String;

    invoke-static {v11, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v11, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v11, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7dc90623 -> :sswitch_9
        -0x6044530f -> :sswitch_8
        -0x5bd3d66f -> :sswitch_7
        -0x4a87082d -> :sswitch_6
        -0x38ec331f -> :sswitch_5
        -0x35f38b94 -> :sswitch_4
        -0x2d2ad7c1 -> :sswitch_3
        0x214392df -> :sswitch_2
        0x2d3afc0d -> :sswitch_1
        0x3b9e9f39 -> :sswitch_0
    .end sparse-switch
.end method
