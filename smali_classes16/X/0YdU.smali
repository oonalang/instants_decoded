.class public final LX/0YdU;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gnN;


# instance fields
.field public A00:LX/0R2L;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Az8()LX/0gPO;
    .locals 2

    new-instance v1, LX/0gPO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0gPO;->A01:LX/0gnN;

    iget-object v0, p0, LX/0YdU;->A0A:Ljava/util/List;

    iput-object v0, v1, LX/0gPO;->A0B:Ljava/util/List;

    iget-object v0, p0, LX/0YdU;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0gPO;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0YdU;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0gPO;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0YdU;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A03:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0gPO;->A04:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0YdU;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0gPO;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0YdU;->A00:LX/0R2L;

    iput-object v0, v1, LX/0gPO;->A00:LX/0R2L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    iget-object v0, p0, LX/0YdU;->A06:Ljava/lang/String;

    return-object v0

    :sswitch_1
    iget-object v0, p0, LX/0YdU;->A0A:Ljava/util/List;

    return-object v0

    :sswitch_2
    iget-object v0, p0, LX/0YdU;->A04:Ljava/lang/String;

    return-object v0

    :sswitch_3
    iget-object v0, p0, LX/0YdU;->A03:Ljava/lang/Boolean;

    return-object v0

    :sswitch_4
    iget-object v0, p0, LX/0YdU;->A05:Ljava/lang/String;

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/0YdU;->A00:LX/0R2L;

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/0YdU;->A08:Ljava/lang/String;

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/0YdU;->A09:Ljava/lang/String;

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/0YdU;->A01:Ljava/lang/Boolean;

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/0YdU;->A07:Ljava/lang/String;

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/0YdU;->A02:Ljava/lang/Boolean;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x427e4498 -> :sswitch_0
        -0x3282478b -> :sswitch_1
        -0x11b42eaf -> :sswitch_2
        -0xf822859 -> :sswitch_3
        0xd1b -> :sswitch_4
        0x368f3a -> :sswitch_5
        0x3310cf4 -> :sswitch_6
        0x6942258 -> :sswitch_7
        0x89bbb9a -> :sswitch_8
        0x23a88573 -> :sswitch_9
        0x4200a556 -> :sswitch_a
    .end sparse-switch
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "answers"

    iget-object v0, p0, LX/0YdU;->A0A:Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "disclaimer_text"

    iget-object v0, p0, LX/0YdU;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_media_attachment"

    iget-object v0, p0, LX/0YdU;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_new_footer"

    iget-object v0, p0, LX/0YdU;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    iget-object v0, p0, LX/0YdU;->A05:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "next_question_id_on_skip"

    iget-object v0, p0, LX/0YdU;->A06:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "placeholder"

    iget-object v0, p0, LX/0YdU;->A07:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "submit_optional"

    iget-object v0, p0, LX/0YdU;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "submit_text"

    iget-object v0, p0, LX/0YdU;->A08:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    iget-object v0, p0, LX/0YdU;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0YdU;->A00:LX/0R2L;

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YdU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YdU;

    iget-object v1, p0, LX/0YdU;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0YdU;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YdU;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YdU;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0YdU;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0YdU;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdU;->A00:LX/0R2L;

    iget-object v0, p1, LX/0YdU;->A00:LX/0R2L;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YdU;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YdU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdU;->A00:LX/0R2L;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
