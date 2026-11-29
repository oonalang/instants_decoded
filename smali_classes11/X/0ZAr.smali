.class public final synthetic LX/0ZAr;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0ZAr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZAr;

    invoke-direct {v0}, LX/0ZAr;-><init>()V

    sput-object v0, LX/0ZAr;->A00:LX/0ZAr;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0OOr;

    const-string v4, "selectActiveComposition(Lacamera/foundation/data/model/AMediaCompositionModel;Lcom/instagram/acamera/out/timeline/common/data/model/IgCompositionStackInteractionModel;)Lcom/instagram/acamera/out/timeline/common/data/model/InteractingCompositionModel;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "selectActiveComposition"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0QDv;

    check-cast p2, LX/0aVn;

    invoke-static {p1, p2}, LX/0OOr;->A00(LX/0QDv;LX/0aVn;)LX/0CX2;

    move-result-object v0

    return-object v0
.end method
