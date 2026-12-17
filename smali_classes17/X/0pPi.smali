.class public final LX/0pPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109q;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pPi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0pPi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axt(Landroid/graphics/Bitmap;)LX/0ilR;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pPi;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0pPi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0S8u;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0S8u;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ilR;

    invoke-direct {v0, p1, v1}, LX/0ilR;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v0
.end method
