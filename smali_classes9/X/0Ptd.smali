.class public final LX/0Ptd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nam;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ptd;->$t:I

    iput-object p1, p0, LX/0Ptd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0RgU;Ljava/lang/Object;I)V
    .locals 2

    const/4 v1, 0x0

    iput p3, p1, LX/0RgU;->A05:I

    const v0, 0x7f040de2

    invoke-static {p0, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    new-instance v0, LX/0Ptd;

    invoke-direct {v0, p2, v1}, LX/0Ptd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0RgU;->A05(LX/0nam;)V

    return-void
.end method


# virtual methods
.method public final Eck(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    iget v1, p0, LX/0Ptd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptd;->A00:Ljava/lang/Object;

    invoke-static {v0, p4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptd;->A00:Ljava/lang/Object;

    invoke-static {v0, p4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIp;

    iget-object v0, v0, LX/0FIp;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ptd;->A00:Ljava/lang/Object;

    invoke-static {v0, p4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
