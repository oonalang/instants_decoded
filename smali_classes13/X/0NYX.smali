.class public final LX/0NYX;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NYX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NYX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NYX;->A00:LX/0NYX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/FollowUpOption;)V
    .locals 2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/FollowUpOption;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "data"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/FollowUpOption;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v1, :cond_1

    const-string v0, "demotion_control"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Ahb()LX/0VdV;

    move-result-object v0

    invoke-virtual {v0}, LX/0VdV;->A00()Lcom/instagram/api/schemas/FeedDemotionControlDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NY8;->A00(LX/06dr;Lcom/instagram/api/schemas/FeedDemotionControlDict;)V

    :cond_1
    const-string v1, "id"

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_icon"

    iget-boolean v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/api/schemas/FollowUpOption;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/FollowUpOption;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "text"

    iget-object v0, p1, Lcom/instagram/api/schemas/FollowUpOption;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v2, v8

    move-object v10, v8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    :goto_0
    invoke-virtual {v3}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v6, "text"

    const-string v5, "show_icon"

    const-string v4, "id"

    const-string v0, "FollowUpOption"

    if-eq v7, v1, :cond_3

    invoke-static {v3}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "demotion_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v9, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NY8;->A00:LX/0NY8;

    invoke-virtual {v0, v3}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/FeedDemotionControlDict;

    goto :goto_1

    :sswitch_1
    const-string v0, "style"

    invoke-static {v3, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_2
    invoke-static {v3, v6, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_3
    const-string v0, "data"

    invoke-static {v3, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    invoke-static {v3, v4, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    invoke-static {v3, v2, v5, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v0, "subtitle"

    invoke-static {v3, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v14, :cond_6

    new-instance v8, Lcom/instagram/api/schemas/FollowUpOption;

    invoke-direct/range {v8 .. v15}, Lcom/instagram/api/schemas/FollowUpOption;-><init>(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    :cond_4
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_6
        -0x71778f85 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x36452d -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x1b9d4c95 -> :sswitch_0
    .end sparse-switch
.end method
