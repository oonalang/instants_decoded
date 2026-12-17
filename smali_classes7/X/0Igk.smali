.class public final LX/0Igk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Igk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Igk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Igk;->A00:LX/0Igk;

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.model.MediaPlaceholderStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00cj;

    iget-object v3, v1, LX/00cj;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/00cj;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/00cj;->A02:Z

    new-instance v1, LX/01D2;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v1, LX/01D2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/01D2;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/01D2;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
