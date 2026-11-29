.class public final synthetic LX/0RGg;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0RGg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RGg;

    invoke-direct {v0}, LX/0RGg;-><init>()V

    sput-object v0, LX/0RGg;->A00:LX/0RGg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Hze;

    const-string v4, "toUiState(Lkotlinx/collections/immutable/ImmutableList;Lcom/instagram/acamera/out/timeline/ig/domain/colorfilter/EditState;)Lcom/instagram/acamera/out/timeline/ig/domain/colorfilter/ColorFilterOverlayUiState;"

    const/4 v5, 0x5

    const/4 v1, 0x3

    const-string v3, "toUiState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/06ah;

    check-cast p2, LX/0B41;

    invoke-static {p2, p1}, LX/0Hze;->A00(LX/0B41;LX/06ah;)LX/0BFD;

    move-result-object v0

    return-object v0
.end method
