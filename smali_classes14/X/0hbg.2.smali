.class public final synthetic LX/0hbg;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/07xo;


# static fields
.field public static final A00:LX/0hbg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hbg;

    invoke-direct {v0}, LX/0hbg;-><init>()V

    sput-object v0, LX/0hbg;->A00:LX/0hbg;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v4, "setImageResource(I)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setImageResource"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    invoke-static {p2, p1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
