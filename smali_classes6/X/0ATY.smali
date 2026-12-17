.class public final LX/0ATY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/09mv;

.field public final synthetic A02:LX/0IHt;

.field public final synthetic A03:Ljava/lang/CharSequence;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09mv;LX/0IHt;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;I)V
    .locals 0

    iput-object p5, p0, LX/0ATY;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0ATY;->A06:[Ljava/lang/Object;

    iput p7, p0, LX/0ATY;->A00:I

    iput-object p1, p0, LX/0ATY;->A01:LX/09mv;

    iput-object p3, p0, LX/0ATY;->A03:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0ATY;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ATY;->A02:LX/0IHt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const v0, -0x780b4ca5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    iget-object v2, p0, LX/0ATY;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0ATY;->A06:[Ljava/lang/Object;

    iget v0, p0, LX/0ATY;->A00:I

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0ATY;->A01:LX/09mv;

    iget-object v0, p0, LX/0ATY;->A03:Ljava/lang/CharSequence;

    iget-object v2, p0, LX/0ATY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " : "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/09mv;->A07:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0ATY;->A02:LX/0IHt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    const v0, 0x505c0685

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void
.end method
