.class public final synthetic LX/0RcA;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xp;


# static fields
.field public static final A00:LX/0RcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RcA;

    invoke-direct {v0}, LX/0RcA;-><init>()V

    sput-object v0, LX/0RcA;->A00:LX/0RcA;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0KDO;

    const-string v4, "createAnimatedStickerDrawable(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;"

    const/4 v5, 0x1

    const/4 v1, 0x4

    const-string v3, "createAnimatedStickerDrawable"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lcom/instagram/common/session/UserSession;

    check-cast p3, Ljava/lang/String;

    invoke-static {p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, v0, v0}, LX/0DeW;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
