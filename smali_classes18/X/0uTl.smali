.class public final synthetic LX/0uTl;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uTl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uTl;

    invoke-direct {v0}, LX/0uTl;-><init>()V

    sput-object v0, LX/0uTl;->A00:LX/0uTl;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcd;

    const-string v2, "getTts()Linstagram/creation/project/v1/content/TextToSpeechConfig;"

    const/4 v1, 0x0

    const-string v0, "tts"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rcd;

    iget-object v0, p1, LX/0rcd;->A02:LX/0rgQ;

    return-object v0
.end method
