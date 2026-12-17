.class public final synthetic LX/0vAt;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0vAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vAt;

    invoke-direct {v0}, LX/0vAt;-><init>()V

    sput-object v0, LX/0vAt;->A00:LX/0vAt;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcw;

    const-string v2, "getMask()Linstagram/creation/project/v1/masks/SubjectEffectMask;"

    const/4 v1, 0x0

    const-string v0, "mask"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rcw;

    iget-object v0, p1, LX/0rcw;->A00:LX/0rc8;

    return-object v0
.end method
