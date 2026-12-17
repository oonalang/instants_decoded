.class public final synthetic LX/0hJl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0hJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hJl;

    invoke-direct {v0}, LX/0hJl;-><init>()V

    sput-object v0, LX/0hJl;->A00:LX/0hJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/facebook/litho/widget/LithoScrollView;

    const-string v4, "setFadingEdgeColor(Ljava/lang/Integer;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setFadingEdgeColor"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/litho/widget/LithoScrollView;

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/facebook/litho/widget/LithoScrollView;->A02:Ljava/lang/Integer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
