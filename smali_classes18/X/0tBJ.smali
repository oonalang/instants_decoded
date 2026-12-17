.class public final synthetic LX/0tBJ;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tBJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tBJ;

    invoke-direct {v0}, LX/0tBJ;-><init>()V

    sput-object v0, LX/0tBJ;->A00:LX/0tBJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0riQ;

    const-string v2, "getCrop()Linstagram/creation/project/v1/carousel/CarouselItemCrop;"

    const/4 v1, 0x0

    const-string v0, "crop"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0riQ;

    iget-object v0, p1, LX/0riQ;->A05:LX/0rda;

    return-object v0
.end method
