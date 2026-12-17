.class public final synthetic LX/0Sdy;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Sdy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sdy;

    invoke-direct {v0}, LX/0Sdy;-><init>()V

    sput-object v0, LX/0Sdy;->A00:LX/0Sdy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v4, "setRadius(F)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setRadius"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setRadius(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
