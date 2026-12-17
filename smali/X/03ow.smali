.class public final LX/03ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03op;


# static fields
.field public static final A02:LX/03os;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/0AuM;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0AuM;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03ow;->A02:LX/03os;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic AWc(Lcom/instagram/common/session/UserSession;LX/00WW;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04Si;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/04Si;-><init>(LX/00WW;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic Agx(Landroid/content/Context;LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06ma;
    .locals 5

    .line 0
    check-cast p8, LX/04Si;

    .line 1
    .line 2
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p8}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p8, LX/04Si;->A00:LX/00WW;

    .line 9
    .line 10
    iget v0, v1, LX/00WW;->A0I:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, v1, LX/00WW;->A5C:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    .line 19
    .line 20
    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p3}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v0, v2, LX/06mc;->A0B:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v2, LX/06mc;->A0U:Z

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/0YVo;->A0L:LX/0YVo;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p3, v1}, LX/0YVo;->A00(LX/06ma;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string/jumbo v0, "upload_engine_config_enum"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, LX/06mc;->A09(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    const-string/jumbo v0, "upload_id"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object v2
.end method

.method public final CnO()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ow;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Dt1()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ow;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic Eo7(Lcom/instagram/common/session/UserSession;LX/05O3;LX/00WW;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/0pGO;->A00:LX/0pGO;

    .line 7
    .line 8
    new-instance v1, LX/04nl;

    .line 9
    .line 10
    invoke-direct {v1, p2}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LX/0GmR;

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/0GmR;->A00(LX/001G;)LX/06mh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/086a;

    .line 23
    .line 24
    return-object v0
.end method

.method public final Fjs(Lcom/instagram/common/session/UserSession;LX/00WW;LX/0BcT;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final G7G(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ow;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GLO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ow;->A00:I

    .line 1
    .line 2
    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "StoryTemplateAssetShareTarget"

    .line 1
    .line 2
    return-object v0
.end method
