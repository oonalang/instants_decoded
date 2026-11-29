.class public final LX/0bjL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIZZ)V
    .locals 1

    iput-object p5, p0, LX/0bjL;->A08:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0bjL;->A0B:Z

    iput-object p8, p0, LX/0bjL;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, LX/0bjL;->A03:Ljava/lang/String;

    iput p10, p0, LX/0bjL;->A01:I

    iput-object p3, p0, LX/0bjL;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0bjL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0bjL;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/0bjL;->A0A:Z

    iput-object p1, p0, LX/0bjL;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0bjL;->A05:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0bjL;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/0bjL;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0bjL;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0bjL;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/0bjL;->A03:Ljava/lang/String;

    iget v0, p0, LX/0bjL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, LX/0bjL;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0bjL;->A06:Lkotlin/jvm/functions/Function1;

    :cond_0
    :goto_0
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, LX/0bjL;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/0bjL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0bjL;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/0bjL;->A0A:Z

    iget-object v7, p0, LX/0bjL;->A02:Landroid/content/Context;

    iget-object v11, p0, LX/0bjL;->A05:Lkotlin/jvm/functions/Function0;

    iget v1, p0, LX/0bjL;->A00:F

    iget-object v5, p0, LX/0bjL;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CIA;

    invoke-direct {v0, v6, v3}, LX/0CIA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_0

    const v0, 0x7f134017

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f132a1c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    float-to-int v12, v1

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, LX/0Snz;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
