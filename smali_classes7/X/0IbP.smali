.class public final LX/0IbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IbP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IbP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IbP;->A00:LX/0IbP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0BMj;->A05:LX/006N;

    iget-boolean v8, p1, LX/0BMj;->A0B:Z

    iget-object v3, p1, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0BMj;->A07:Ljava/lang/Integer;

    iget-object v1, p1, LX/0BMj;->A06:Ljava/lang/Integer;

    iget-boolean v7, p1, LX/0BMj;->A0A:Z

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.AnimatedCollageStickerClientModel"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/04US;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    new-instance v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;-><init>(Lcom/instagram/common/session/UserSession;LX/04US;IIZZ)V

    return-object v2

    :cond_0
    iget v6, v4, LX/04US;->A00:I

    goto :goto_1

    :cond_1
    iget v5, v4, LX/04US;->A01:I

    goto :goto_0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f13061e

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
