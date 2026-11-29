.class public final synthetic LX/0WLs;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0WLs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WLs;

    invoke-direct {v0}, LX/0WLs;-><init>()V

    sput-object v0, LX/0WLs;->A00:LX/0WLs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0UZr;

    const-string v2, "getVoice()Linstagram/creation/project/v1/content/TextToSpeechVoice;"

    const/4 v1, 0x0

    const-string v0, "voice"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0UZr;

    iget-object v0, p1, LX/0UZr;->A02:LX/0Uh4;

    return-object v0
.end method
