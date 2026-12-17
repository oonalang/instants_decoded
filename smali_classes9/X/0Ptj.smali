.class public final LX/0Ptj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nap;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Ptj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0RgU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Ptd;

    invoke-direct {v0, v1, p3}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p1, LX/0RgU;->A0A:Landroid/content/Context;

    iput-object v0, p1, LX/0RgU;->A0B:LX/0nam;

    iput-object v1, p1, LX/0RgU;->A0M:Ljava/util/Map;

    iput-boolean p3, p1, LX/0RgU;->A0d:Z

    new-instance v0, LX/0Ptj;

    invoke-direct {v0, p2}, LX/0Ptj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/0RgU;->A06(LX/0nap;)V

    return-void
.end method


# virtual methods
.method public final Ecf(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ptj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
