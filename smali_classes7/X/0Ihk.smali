.class public final LX/0Ihk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ihk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ihk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ihk;->A00:LX/0Ihk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 13

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    iget-boolean v11, p1, LX/0BMj;->A0B:Z

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.MusicHighlightCarouselCoverStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IpN;

    iget-object v4, v1, LX/0IpN;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0IpN;->A00:Ljava/lang/String;

    iget-object v8, v1, LX/0IpN;->A04:Ljava/util/List;

    iget-object v9, v1, LX/0IpN;->A03:Ljava/util/List;

    iget-object v10, v1, LX/0IpN;->A02:Ljava/util/List;

    iget-boolean v12, v1, LX/0IpN;->A05:Z

    const/4 v7, 0x0

    const-string v6, ""

    new-instance v1, LX/01W0;

    invoke-direct/range {v1 .. v12}, LX/01W0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
