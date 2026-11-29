.class public final synthetic LX/0taP;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0taP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0taP;

    invoke-direct {v0}, LX/0taP;-><init>()V

    sput-object v0, LX/0taP;->A00:LX/0taP;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const-string v4, "setFitImageInsideStroke(Z)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setFitImageInsideStroke"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {p2, p1}, LX/0222;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
