.class public final synthetic LX/0sjp;
.super LX/04qc;
.source ""


# static fields
.field public static final A00:LX/0sjp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sjp;

    invoke-direct {v0}, LX/0sjp;-><init>()V

    sput-object v0, LX/0sjp;->A00:LX/0sjp;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0DHZ;

    const-string v2, "isJourneyAwareCardExpanded()Z"

    const/4 v1, 0x0

    const-string v0, "isJourneyAwareCardExpanded"

    invoke-direct {p0, v3, v0, v2, v1}, LX/04qc;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0DHZ;

    iget-boolean v0, p1, LX/0DHZ;->A1A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
