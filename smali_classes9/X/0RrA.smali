.class public final LX/0RrA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Nar;

.field public final synthetic A02:LX/0MvM;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Nar;LX/0MvM;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p2, p0, LX/0RrA;->A02:LX/0MvM;

    iput-object p1, p0, LX/0RrA;->A01:LX/0Nar;

    iput-object p3, p0, LX/0RrA;->A04:Ljava/lang/String;

    iput p6, p0, LX/0RrA;->A00:I

    iput-object p4, p0, LX/0RrA;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0RrA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0RrA;->A02:LX/0MvM;

    iget-object v5, p0, LX/0RrA;->A01:LX/0Nar;

    iget-object v0, p0, LX/0RrA;->A04:Ljava/lang/String;

    iget v9, p0, LX/0RrA;->A00:I

    iget-object v8, p0, LX/0RrA;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v4

    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v4, LX/0kQn;->A00:I

    iput-boolean v1, v4, LX/0kQn;->A0O:Z

    iget-object v3, v6, LX/0MvM;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41980000    # 19.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v1, v0}, LX/0kQn;->A05(II)V

    iput-boolean v7, v4, LX/0kQn;->A0Q:Z

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    invoke-virtual {v4}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/0MvM;->A01(LX/0Nar;LX/0MvM;LX/0dKP;)V

    return-void

    :cond_0
    invoke-virtual {v3, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method
