.class public final LX/0OV2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OV2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OV2;->A00:LX/0OV2;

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

    move-result-object v1

    invoke-static {p1, v1}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v2

    const-class v0, LX/0I43;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v1

    check-cast v1, LX/0I43;

    invoke-virtual {v1}, LX/0I43;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/00dG;->G3c(LX/05Rb;)V

    iput-object v0, v1, LX/0I43;->A00:Lcom/instagram/api/schemas/MusicInfo;

    return-object v1
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hy6;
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
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    new-instance v5, LX/06ml;

    invoke-direct {v5}, LX/06mm;-><init>()V

    move-object v3, v9

    move-object v6, v9

    move-object v2, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v8, "music_info"

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x560f6674

    if-eq v7, v0, :cond_5

    const v0, -0x2e82c178

    if-eq v7, v0, :cond_3

    const v0, 0x20ef99e6

    if-eq v7, v0, :cond_2

    const v0, 0x70fe341d

    if-ne v7, v0, :cond_6

    const-string v0, "music_activation_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_1

    move-object v2, v9

    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L4Q;->A00:LX/0L4Q;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MusicActivationInfoImpl;

    goto :goto_1

    :cond_2
    const-string v0, "caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v3, v9

    goto :goto_1

    :cond_4
    sget-object v0, LX/0O9G;->A00:LX/0O9G;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MusicInfoImpl;

    goto :goto_1

    :cond_5
    const-string v0, "should_show_message_entrypoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_6
    invoke-static {p1, v5, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    const/16 v0, 0x5c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Hy6;

    invoke-direct {v1, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/0Hy6;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Hy6;->A00:Lcom/instagram/api/schemas/MusicActivationInfo;

    iput-object v3, v1, LX/0Hy6;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iput-object v4, v1, LX/0Hy6;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v5, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :cond_8
    const-string v0, "MusicOnProfileResponseImpl"

    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
