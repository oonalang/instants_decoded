.class public final LX/0ImP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0ImP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ImP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ImP;->A00:LX/0ImP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.VibesRemixLinkStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLink"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
