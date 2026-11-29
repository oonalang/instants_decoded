.class public final synthetic LX/0xAL;
.super LX/04qd;
.source ""


# static fields
.field public static final A00:LX/0xAL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xAL;

    invoke-direct {v0}, LX/0xAL;-><init>()V

    sput-object v0, LX/0xAL;->A00:LX/0xAL;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Tj3;

    const-string v2, "getShouldShowDelayedSkipAdTimerAboveUsername()Z"

    const/4 v1, 0x0

    const-string v0, "shouldShowDelayedSkipAdTimerAboveUsername"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Tj3;

    iget-boolean v0, p1, LX/0Tj3;->A1S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
