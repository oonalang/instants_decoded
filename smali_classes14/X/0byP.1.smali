.class public final LX/0byP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lht;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0byP;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0byP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BHI(Landroid/graphics/Bitmap;)LX/0XSo;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0byP;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0byP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0BZV;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/0BZV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0XSo;

    invoke-direct {v0, p1, v1}, LX/0XSo;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;)V

    return-object v0
.end method
