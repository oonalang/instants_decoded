.class public final LX/06kW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nx;


# instance fields
.field public final synthetic A00:LX/04qY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/05su;

.field public final synthetic A05:LX/06lq;


# direct methods
.method public constructor <init>(LX/04qY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/06lq;)V
    .locals 0

    iput-object p4, p0, LX/06kW;->A03:LX/10AB;

    iput-object p5, p0, LX/06kW;->A04:LX/05su;

    iput-object p1, p0, LX/06kW;->A00:LX/04qY;

    iput-object p3, p0, LX/06kW;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/06kW;->A05:LX/06lq;

    iput-object p2, p0, LX/06kW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVH(Landroid/widget/ImageView;LX/02Tl;)V
    .locals 1

    iget-object v0, p0, LX/06kW;->A03:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJa(LX/02Tl;)V
    .locals 2

    iget-object v1, p0, LX/06kW;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p1, LX/02Tl;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/02Tl;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02Tl;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/06kW;->A05:LX/06lq;

    iget-object v0, p1, LX/02Tl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/06kW;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02Tl;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/02Tl;->A01:LX/07fK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07fK;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final FYk()V
    .locals 2

    iget-object v1, p0, LX/06kW;->A04:LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/06kW;->A05:LX/06lq;

    iget-object v0, p0, LX/06kW;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method
