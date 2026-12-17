.class public final LX/0MUE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function3;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:LX/17zO;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;J)V
    .locals 0

    iput-object p1, p0, LX/0MUE;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0MUE;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0MUE;->A0A:LX/17zO;

    iput-wide p11, p0, LX/0MUE;->A00:J

    iput-object p2, p0, LX/0MUE;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0MUE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0MUE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0MUE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0MUE;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/0MUE;->A02:Ljava/lang/String;

    iput-object p9, p0, LX/0MUE;->A08:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const v0, 0x2d4241f6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v7

    iget-object v1, p0, LX/0MUE;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    iget-object v0, p0, LX/0MUE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iget-object v3, p0, LX/0MUE;->A0A:LX/17zO;

    iget-wide v0, p0, LX/0MUE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v6, p0, LX/0MUE;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v6, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0MUE;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0MUE;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0MUE;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0MUE;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0MUE;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0MUE;->A08:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    const v0, -0x2b78498b

    invoke-static {v0, v7}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v6, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v2, v6, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
