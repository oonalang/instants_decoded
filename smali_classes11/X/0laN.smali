.class public final LX/0laN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0Vmi;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/0laN;->A03:LX/0Vmi;

    iput-object p5, p0, LX/0laN;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0laN;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0laN;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0laN;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0laN;->A00:Landroid/graphics/RectF;

    iput-object p3, p0, LX/0laN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p2, p0, LX/0laN;->A01:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0laN;->A03:LX/0Vmi;

    iget-object v4, p0, LX/0laN;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0laN;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0laN;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0laN;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0laN;->A00:Landroid/graphics/RectF;

    iget-object v2, p0, LX/0laN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, p0, LX/0laN;->A01:Landroid/view/View;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, LX/0Vmi;->A00(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;LX/0Vmi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
