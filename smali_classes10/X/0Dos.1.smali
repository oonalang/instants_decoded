.class public final LX/0Dos;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0Dos;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dos;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Dos;->A00:LX/0Dos;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cq5;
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
    .locals 4

    check-cast p1, LX/05ol;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cq5;

    invoke-direct {v1}, LX/0Cq5;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v3, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v3, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v1, v3}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "beneficiary_photo_url"

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "fundraiser_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Cq5;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x5d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Cq5;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "time_left"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Cq5;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const/16 v0, 0x164

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    invoke-static {p1}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Cq5;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x1af

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Cq5;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "sticker_description"

    goto :goto_2

    :sswitch_7
    const-string v0, "beneficiary_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Cq5;->A03:Ljava/lang/String;

    goto :goto_1

    :sswitch_8
    const-string v0, "nonprofit_beneficiary"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v0, :cond_2

    invoke-static {p1, v2}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/0Cq5;->A01:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :sswitch_9
    const/16 v0, 0x14d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_a
    const-string v0, "charity_name"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x2feb9ef8 -> :sswitch_0
        -0x2d6a3f31 -> :sswitch_1
        0x18f6224 -> :sswitch_2
        0x22bbe39 -> :sswitch_3
        0xa7d415c -> :sswitch_4
        0xbf3efbf -> :sswitch_5
        0x1c69f7fa -> :sswitch_6
        0x1e379854 -> :sswitch_7
        0x2fd2fef7 -> :sswitch_8
        0x421ce06f -> :sswitch_9
        0x747fb4d2 -> :sswitch_a
    .end sparse-switch
.end method
