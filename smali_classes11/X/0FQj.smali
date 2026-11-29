.class public final LX/0FQj;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FQj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FQj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FQj;->A00:LX/0FQj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/pendingmedia/model/BrandedContentTag;)V
    .locals 2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "sponsor_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "permission"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1

    const-string v0, "sponsor"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_1
    const-string v1, "is_pending"

    iget-boolean v0, p1, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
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

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;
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

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    invoke-direct {v2}, Lcom/instagram/pendingmedia/model/BrandedContentTag;-><init>()V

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

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sponsor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1, v3}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:Lcom/instagram/user/model/User;

    goto :goto_1

    :sswitch_1
    const-string v0, "permission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    goto :goto_1

    :sswitch_2
    invoke-static {}, LX/0231;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0Y(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A02:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "sponsor_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_pending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A03:Z

    goto :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7724ace6 -> :sswitch_0
        -0x1eda3a31 -> :sswitch_1
        -0xfd6772a -> :sswitch_2
        0x2b0d1060 -> :sswitch_3
        0x30bd7382 -> :sswitch_4
    .end sparse-switch
.end method
