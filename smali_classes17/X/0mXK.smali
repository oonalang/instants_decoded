.class public final LX/0mXK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0mXK;->$t:I

    iput-object p2, p0, LX/0mXK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0mXK;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0mXK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x6cadb9d0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0mXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWN;

    iget-object v0, p0, LX/0mXK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lWN;->A02(Ljava/lang/String;)Z

    const v0, 0x3d5697f3

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x579197d3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0mXK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWN;

    iget-object v0, p0, LX/0mXK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lWN;->A02(Ljava/lang/String;)Z

    const v0, -0x7ab474da

    goto :goto_0

    :cond_1
    const v0, -0x4f681b1b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v3, p0, LX/0mXK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zjP;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0mXK;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/0zjP;->GkN(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    :cond_2
    const v0, 0x38e4f6ba

    goto :goto_0

    :cond_3
    const v0, 0x21dd6746

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, p0, LX/0mXK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mXK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b16c3ff

    goto :goto_0
.end method
