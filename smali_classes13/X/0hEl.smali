.class public final synthetic LX/0hEl;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0hEl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hEl;

    invoke-direct {v0}, LX/0hEl;-><init>()V

    sput-object v0, LX/0hEl;->A00:LX/0hEl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0DZ5;

    const-string v4, "setScrollPosition(Lcom/facebook/litho/widget/HorizontalScrollLithoView$ScrollPosition;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setScrollPosition"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0DZ5;

    check-cast p2, LX/0PTW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0DZ5;->setScrollPosition(LX/0PTW;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
