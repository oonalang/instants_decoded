.class public final LX/03ox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# static fields
.field public static final A02:LX/03ot;


# instance fields
.field public A00:I

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    new-instance v0, LX/0Ey2;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/0Ey2;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/03ox;->A02:LX/03ot;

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
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0NJK;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/0NJK;-><init>(LX/00WQ;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 5

    .line 0
    check-cast p8, LX/0NJK;

    .line 1
    .line 2
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p8}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p8, LX/0NJK;->A00:LX/00WQ;

    .line 9
    .line 10
    iget v0, v1, LX/00WQ;->A0I:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v3, v1, LX/00WQ;->A5D:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    .line 19
    .line 20
    sget-object v0, LX/00CK;->A00:LX/00CK;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p3}, LX/0NNz;->A07(LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object v0, v2, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, v2, LX/06mj;->A0U:Z

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/0IGv;->A0M:LX/0IGv;

    .line 39
    .line 40
    invoke-virtual {v0, v2, p3, v1}, LX/0IGv;->A00(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const-string v0, "upload_engine_config_enum"

    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/06mj;->A0A(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    const-string v0, "upload_id"

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v2
.end method

.method public final D4Z()I
    .locals 1

    .line 0
    iget v0, p0, LX/03ox;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/03ox;->A01:Z

    .line 1
    .line 2
    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v2, LX/0Saz;

    .line 8
    .line 9
    invoke-direct {v2, v0}, LX/0Saz;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/04nm;

    .line 13
    .line 14
    invoke-direct {v1, p2}, LX/04nm;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Skb;

    .line 18
    .line 19
    invoke-direct {v0, v2, v1}, LX/0Skb;-><init>(LX/0arm;LX/06ci;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, LX/0Skb;->A01(LX/001F;)LX/06mn;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/0EPu;

    .line 27
    .line 28
    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03ox;->A01:Z

    .line 1
    .line 2
    return-void
.end method

.method public final GZO(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03ox;->A00:I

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
