.class public final synthetic LX/0See;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0See;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0See;

    invoke-direct {v0}, LX/0See;-><init>()V

    sput-object v0, LX/0See;->A00:LX/0See;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Ypb;

    const-string v4, "createClipsViewerCtaHalfSheetContentShrinker(Landroid/view/View;F)Linstagram/features/clips/watchandbrowse/ctahalfsheet/CtaHalfSheetContentShrinker;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "createClipsViewerCtaHalfSheetContentShrinker"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    invoke-static {p2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0LBl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0LBl;->A01:Landroid/view/View;

    iput v0, v1, LX/0LBl;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
