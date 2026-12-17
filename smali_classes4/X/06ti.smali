.class public final LX/06ti;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/05eM;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05eM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/06ti;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/06ti;->A00:LX/05eM;

    iput-object p3, p0, LX/06ti;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/06ti;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, LX/06ti;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/06ti;->A00:LX/05eM;

    iget-object v6, p0, LX/06ti;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/06ti;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/05eM;->A02:LX/0Vmi;

    const/4 v1, 0x0

    const-string v5, "urlless_reshare_bottom_sheet"

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v7}, LX/0Vmi;->A05(Landroid/graphics/RectF;Landroid/view/View;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
