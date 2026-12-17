.class public final LX/0UhN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mfd;


# instance fields
.field public final synthetic A00:LX/0Pf3;

.field public final synthetic A01:LX/0TKm;

.field public final synthetic A02:LX/07TN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0Pf3;LX/0TKm;LX/07TN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0UhN;->A01:LX/0TKm;

    iput-object p3, p0, LX/0UhN;->A02:LX/07TN;

    iput-object p1, p0, LX/0UhN;->A00:LX/0Pf3;

    iput-object p4, p0, LX/0UhN;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0UhN;->A06:Z

    iput-object p5, p0, LX/0UhN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0UhN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F()V
    .locals 10

    iget-object v7, p0, LX/0UhN;->A01:LX/0TKm;

    iget-object v3, p0, LX/0UhN;->A02:LX/07TN;

    iget-object v6, p0, LX/0UhN;->A00:LX/0Pf3;

    iget-object v8, p0, LX/0UhN;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0UhN;->A06:Z

    iget-object v0, p0, LX/0UhN;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0UhN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v6, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x1ea69b69

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/01N3;->A06()V

    invoke-virtual {v3}, LX/01N3;->start()V

    const/4 v9, 0x4

    new-instance v4, LX/0opN;

    invoke-direct/range {v4 .. v9}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v4, v3, LX/01N3;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v2}, LX/0TKm;->A02(LX/0Pf3;LX/0TKm;Z)V

    return-void
.end method

.method public final FAv()V
    .locals 0

    return-void
.end method
