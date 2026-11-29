.class public final Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final params:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->params:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getParams()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->params:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/arfx/elementdelivery/ard/NativeARDElementManifestFontEmphasis;->type:Ljava/lang/String;

    return-object v0
.end method
