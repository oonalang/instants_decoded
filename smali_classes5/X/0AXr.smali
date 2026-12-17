.class public final synthetic LX/0AXr;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0AXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AXr;

    invoke-direct {v0}, LX/0AXr;-><init>()V

    sput-object v0, LX/0AXr;->A00:LX/0AXr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/05Tf;

    const-string v4, "decodeEncodedFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;"

    const/4 v1, 0x1

    const-string v3, "decodeEncodedFrame"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
