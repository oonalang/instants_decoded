.class public final synthetic LX/0F8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F8C;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-boolean p3, p0, LX/0F8C;->A02:Z

    iput p2, p0, LX/0F8C;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0F8C;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-boolean v1, p0, LX/0F8C;->A02:Z

    iget v0, p0, LX/0F8C;->A00:I

    check-cast p1, LX/14az;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v0

    invoke-static {v2, p1, v0, v1}, LX/0F9I;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/14az;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
