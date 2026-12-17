.class public final synthetic LX/0Lkb;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Lkb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lkb;

    invoke-direct {v0}, LX/0Lkb;-><init>()V

    sput-object v0, LX/0Lkb;->A00:LX/0Lkb;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/09d8;

    const-string v4, "frostStickerBackdrop(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "frostStickerBackdrop"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/09d8;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
