.class public final synthetic LX/0uOl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uOl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uOl;

    invoke-direct {v0}, LX/0uOl;-><init>()V

    sput-object v0, LX/0uOl;->A00:LX/0uOl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rbe;

    const-string v2, "getStaticSticker()Linstagram/creation/project/v1/content/StaticStickerContent;"

    const/4 v1, 0x0

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rbe;

    iget-object v2, p1, LX/0rbe;->A01:LX/0wCl;

    instance-of v1, v2, LX/0bqw;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
