.class public final LX/0IcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IcO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IcO;->A00:LX/0IcO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0BMj;->A05:LX/006N;

    iget-object v1, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.LoadableCachedGifStickerClientModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IqM;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0CjV;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IqM;Ljava/lang/String;)LX/01N3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
