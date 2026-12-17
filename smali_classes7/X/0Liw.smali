.class public final synthetic LX/0Liw;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Liw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Liw;

    invoke-direct {v0}, LX/0Liw;-><init>()V

    sput-object v0, LX/0Liw;->A00:LX/0Liw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0BnU;

    const-string v4, "resolveIgluElementId(Lcom/instagram/camera/effect/models/DialElement;)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "resolveIgluElementId"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0FAR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0FAR;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    sget-object v0, LX/0CfU;->A03:Ljava/util/Map;

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0J:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method
