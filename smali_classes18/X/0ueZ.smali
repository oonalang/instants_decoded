.class public final synthetic LX/0ueZ;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0ueZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ueZ;

    invoke-direct {v0}, LX/0ueZ;-><init>()V

    sput-object v0, LX/0ueZ;->A00:LX/0ueZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rTm;

    const-string v2, "getEffectType()Linstagram/creation/project/v1/effects/EffectType;"

    const/4 v1, 0x0

    const-string v0, "effectType"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rTm;

    iget-object v0, p1, LX/0rTm;->A01:LX/0rFi;

    return-object v0
.end method
