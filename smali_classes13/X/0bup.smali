.class public final LX/0bup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0bup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bup;->A00:LX/0bup;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.QuickSnapShapeMaskStickerClientModel"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/03AP;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v3, v5, LX/03AP;->A00:I

    sget-object v1, LX/0MYq;->A00:LX/0MYq;

    iget v0, v5, LX/03AP;->A01:I

    invoke-virtual {v1, v0}, LX/0MYq;->A00(I)LX/0BVa;

    move-result-object v0

    iget-object v2, v0, LX/0BVa;->A03:Landroid/graphics/Path;

    iget v0, v5, LX/03AP;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0D3P;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v1, LX/0D3P;->A00:I

    iput-object v0, v1, LX/0D3P;->A05:Ljava/lang/Integer;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v0, v1, LX/0D3P;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0D3P;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A1G(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/0D3P;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0D3P;->A02:Landroid/graphics/Path;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v5, LX/03AP;->A01:I

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
