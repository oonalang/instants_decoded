.class public final LX/0Lbt;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 0

    iput p1, p0, LX/0Lbt;->$t:I

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0Lbt;->$t:I

    iput-object p1, p0, LX/0Lbt;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0Lbt;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lbt;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(LX/07nn;Lkotlin/jvm/functions/Function1;LX/06df;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A01(Landroid/graphics/Bitmap;LX/07nn;FI)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/ems/IgEMSHostKt;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
