.class public final synthetic LX/0lAZ;
.super LX/0laF;
.source ""


# static fields
.field public static final A00:LX/0lAZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAZ;

    invoke-direct {v0}, LX/0lAZ;-><init>()V

    sput-object v0, LX/0lAZ;->A00:LX/0lAZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0SDf;

    const-string v2, "getImageOptionsTag(Landroid/widget/ImageView;)Lcom/facebook/fresco/vito/options/ImageOptions;"

    const/4 v1, 0x1

    const-string v0, "imageOptionsTag"

    invoke-direct {p0, v3, v0, v2, v1}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
