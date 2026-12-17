.class public final synthetic LX/0ueA;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ueA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ueA;

    invoke-direct {v0}, LX/0ueA;-><init>()V

    sput-object v0, LX/0ueA;->A00:LX/0ueA;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rTm;

    const-string v2, "getAudioEnhanceEffect()Linstagram/creation/project/v1/effects/AudioEnhanceEffect;"

    const/4 v1, 0x0

    const-string v0, "audioEnhanceEffect"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0rTm;

    iget-object v2, p1, LX/0rTm;->A00:LX/0wCm;

    instance-of v1, v2, LX/0bzB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0js1;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
