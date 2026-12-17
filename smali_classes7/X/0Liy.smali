.class public final synthetic LX/0Liy;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Liy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Liy;

    invoke-direct {v0}, LX/0Liy;-><init>()V

    sput-object v0, LX/0Liy;->A00:LX/0Liy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/04J3;

    const-string v4, "withRailDotHidden()Lcom/instagram/creation/wearables/toolkit/recommendation/ContextualToolRecommendationState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "withRailDotHidden"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/04J3;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/04J3;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/04J3;->A00:LX/08JN;

    iget-boolean v1, p1, LX/04J3;->A02:Z

    iget-boolean v0, p1, LX/04J3;->A04:Z

    invoke-static {v2, v3, v1, v4, v0}, LX/04J3;->A00(LX/08JN;Ljava/lang/String;ZZZ)LX/04J3;

    move-result-object v0

    return-object v0
.end method
