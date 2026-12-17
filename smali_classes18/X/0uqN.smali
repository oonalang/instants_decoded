.class public final synthetic LX/0uqN;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0uqN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uqN;

    invoke-direct {v0}, LX/0uqN;-><init>()V

    sput-object v0, LX/0uqN;->A00:LX/0uqN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0rcu;

    const-string v2, "getBeatSync()Linstagram/creation/project/v1/effects/EffectBeatSync;"

    const/4 v1, 0x0

    const-string v0, "beatSync"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0rcu;

    iget-object v0, p1, LX/0rcu;->A00:LX/0rhQ;

    return-object v0
.end method
