.class public final synthetic LX/0NoE;
.super LX/05et;
.source ""

# interfaces
.implements LX/17zO;


# static fields
.field public static final A00:LX/0NoE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NoE;

    invoke-direct {v0}, LX/0NoE;-><init>()V

    sput-object v0, LX/0NoE;->A00:LX/0NoE;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0DIb;

    const-string v4, "presentUiState(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedRowsLayoutModel;Lcom/instagram/acamera/out/timeline/common/domain/uimodel/ActionBarMenuUiModel;Lcom/instagram/acamera/out/timeline/common/domain/uimodel/TopControlsUiModel;)Lcom/instagram/acamera/out/timeline/common/domain/uimodel/StackedTimelineUiModel;"

    const/4 v5, 0x5

    const/4 v1, 0x4

    const-string v3, "presentUiState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0B5D;

    check-cast p2, LX/0AqT;

    check-cast p3, LX/0Q5U;

    const/4 v1, 0x0

    new-instance v0, LX/0B50;

    invoke-direct {v0, p2, p1, p3, v1}, LX/0B50;-><init>(LX/0AqT;LX/0B5D;LX/0Q5U;I)V

    return-object v0
.end method
