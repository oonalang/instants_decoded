.class public final LX/0OS3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OS3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OS3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OS3;->A00:LX/0OS3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, LX/02Mj;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/02Mj;

    invoke-virtual {v0, v1}, LX/02Mj;->A0J(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hw6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    check-cast v11, LX/05ol;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v1, LX/06cm;->A0D:LX/06cm;

    const/4 v15, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v15

    :cond_0
    new-instance v8, LX/06ml;

    invoke-direct {v8}, LX/06mm;-><init>()V

    move-object v9, v15

    move-object v7, v15

    move-object v6, v15

    move-object v2, v15

    move-object v5, v15

    move-object v10, v15

    move-object v4, v15

    move-object v3, v15

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v13, LX/06cm;->A09:LX/06cm;

    if-eq v0, v13, :cond_6

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v11, v8, v12}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "fb_story_did_delete"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "cxp_deep_deletion_waterfall_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "did_not_delete_reason"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L7L;->A04:LX/0L7L;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0L7L;

    goto :goto_1

    :sswitch_3
    const-string v0, "did_delete"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "cxp_deep_deletion_global_response"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v1, :cond_4

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v13, :cond_2

    invoke-virtual {v11}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v14, v0, :cond_3

    invoke-virtual {v11}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    move-object v9, v15

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "partnership_adgroup_id"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "fb_delete_async"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "updated_media"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_5

    move-object v3, v15

    goto/16 :goto_1

    :cond_5
    invoke-static {v11}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hw6;

    invoke-direct {v1, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, LX/0Hw6;->A07:Ljava/util/Map;

    iput-object v7, v1, LX/0Hw6;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Hw6;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0Hw6;->A00:LX/0L7L;

    iput-object v5, v1, LX/0Hw6;->A03:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0Hw6;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0Hw6;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0Hw6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v8, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v8, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v8, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v8, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x6a2804a0 -> :sswitch_7
        -0x52eb5275 -> :sswitch_6
        -0x20de57e7 -> :sswitch_5
        0x1792303b -> :sswitch_4
        0x228dc16b -> :sswitch_3
        0x3010df2c -> :sswitch_2
        0x56b8dd4a -> :sswitch_1
        0x589e4818 -> :sswitch_0
    .end sparse-switch
.end method
