.class public final LX/0NM3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NM3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NM3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NM3;->A00:LX/0NM3;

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oU;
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
    .locals 5

    check-cast p1, LX/05ol;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/01oU;

    invoke-direct {v3}, LX/01oU;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v2}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "has_viewer_saved_root_template"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/01oU;->A08:Z

    goto :goto_1

    :sswitch_1
    const-string v1, "paging_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_3

    sget-object v0, LX/0L5D;->A00:LX/0L5D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    :cond_3
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01oU;->A01:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_1

    :sswitch_2
    const-string v0, "formatted_media_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/01oU;->A05:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "is_media_preview"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/01oU;->A09:Z

    goto :goto_1

    :sswitch_4
    const-string v1, "items"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_4

    invoke-static {p1, v0}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/01oU;->A07:Ljava/util/List;

    goto :goto_1

    :sswitch_5
    const-string v0, "ig_artist"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1, v4}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/01oU;->A03:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "root_template_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/01oU;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "basel_template_page_response"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0NM3;->A00:LX/0NM3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oU;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/01oU;->A02:LX/01oU;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "template_duration_in_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/01oU;->A04:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7473d906 -> :sswitch_8
        -0x45846210 -> :sswitch_7
        -0x3ebe34a2 -> :sswitch_6
        -0x16e28e78 -> :sswitch_5
        0x5fde7c0 -> :sswitch_4
        0x4d8e6418 -> :sswitch_3
        0x5c087df1 -> :sswitch_2
        0x66e2dd81 -> :sswitch_1
        0x7a19fa97 -> :sswitch_0
    .end sparse-switch
.end method
