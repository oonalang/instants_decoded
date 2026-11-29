.class public final synthetic LX/0qBX;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0qBX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qBX;

    invoke-direct {v0}, LX/0qBX;-><init>()V

    sput-object v0, LX/0qBX;->A00:LX/0qBX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0pRZ;

    const-string/jumbo v2, "getEffectType()Linstagram/creation/project/v1/effects/EffectType;"

    const/4 v1, 0x0

    const-string/jumbo v0, "effectType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0pRZ;

    iget-object v0, p1, LX/0pRZ;->A01:LX/0pQC;

    return-object v0
.end method
