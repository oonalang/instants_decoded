.class public final synthetic LX/0Sds;
.super LX/0C29;
.source ""

# interfaces
.implements LX/10AB;


# static fields
.field public static final A00:LX/0Sds;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sds;

    invoke-direct {v0}, LX/0Sds;-><init>()V

    sput-object v0, LX/0Sds;->A00:LX/0Sds;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v4, "setProgressiveImageConfig(Lcom/instagram/common/cache/image/utils/ProgressiveImageConfig;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "setProgressiveImageConfig"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    check-cast p2, LX/0i0O;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0C:LX/0i0O;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
