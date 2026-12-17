.class public final synthetic LX/0tf1;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0tf1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tf1;

    invoke-direct {v0}, LX/0tf1;-><init>()V

    sput-object v0, LX/0tf1;->A00:LX/0tf1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcS;

    const-string v2, "getLogSpeedBezier()Linstagram/creation/project/v1/clips/LogSpeedBezierModel;"

    const/4 v1, 0x0

    const-string v0, "logSpeedBezier"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rcS;

    iget-object v2, p1, LX/0rcS;->A01:LX/0wBy;

    instance-of v1, v2, LX/0bRY;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
