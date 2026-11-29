.class public abstract synthetic LX/0ac4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/TestimonialDict;)Lcom/instagram/api/schemas/TestimonialDictImpl;
    .locals 6

    new-instance v1, LX/0V3m;

    invoke-direct {v1, p0}, LX/0V3m;-><init>(Lcom/instagram/api/schemas/TestimonialDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BR6()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0V3m;->A00:Lcom/instagram/user/model/User;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0V3m;->A02:Ljava/lang/Long;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0V3m;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DNA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DNA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0V3m;->A01:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DRD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DRD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0V3m;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0V3m;->A05:Ljava/lang/String;

    :cond_5
    iget-object v2, v1, LX/0V3m;->A00:Lcom/instagram/user/model/User;

    iget-object v4, v1, LX/0V3m;->A02:Ljava/lang/Long;

    iget-object v5, v1, LX/0V3m;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/0V3m;->A01:Ljava/lang/Boolean;

    iget-object p0, v1, LX/0V3m;->A04:Ljava/lang/String;

    iget-object p1, v1, LX/0V3m;->A05:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/TestimonialDictImpl;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/TestimonialDictImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/TestimonialDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DRD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->BR6()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->DNA()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7f280106 -> :sswitch_0
        -0x53d2de75 -> :sswitch_1
        0x36452d -> :sswitch_2
        0x3f47a80 -> :sswitch_3
        0x14ffbdc2 -> :sswitch_4
        0x51a3a8ea -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/TestimonialDict;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->BR6()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "author"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "created_at"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->Bn4()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id_for_logging"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->CdK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_translate"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DNA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "source_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DRD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "text"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TestimonialDict;->DbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
