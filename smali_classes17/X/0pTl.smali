.class public final LX/0pTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zok;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pTl;->$t:I

    iput-object p1, p0, LX/0pTl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErW(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0pTl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zp1;

    invoke-interface {v0, p1, p2, p3}, LX/0zp1;->Ert(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mHI;

    iget-object v1, v0, LX/0mHI;->A0H:LX/0hVM;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0hVM;->A00:LX/0nbn;

    iget-object v1, v0, LX/0nbn;->A02:LX/0ze0;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0, v0}, LX/0ze0;->Efa(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v0, v0, LX/0pKk;->A01:LX/0zTm;

    goto :goto_0

    :pswitch_2
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v0, v0, LX/0pKk;->A01:LX/0zTm;

    goto :goto_1

    :pswitch_3
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKk;

    iget-object v0, v0, LX/0pKk;->A01:LX/0zTm;

    goto :goto_2

    :pswitch_4
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    iget-object v0, v0, LX/0pKa;->A01:LX/0zTm;

    goto :goto_0

    :pswitch_6
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    iget-object v0, v0, LX/0pKa;->A01:LX/0zTm;

    goto :goto_2

    :pswitch_7
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pKa;

    iget-object v0, v0, LX/0pKa;->A01:LX/0zTm;

    check-cast v0, LX/11Ym;

    invoke-interface {v0, p3}, LX/11Ym;->EfD(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Yc;

    :goto_0
    check-cast v0, LX/0zbA;

    invoke-interface {v0, p3}, LX/0zbA;->EeV(Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Yc;

    :goto_1
    check-cast v0, LX/11Yj;

    invoke-interface {v0, p3}, LX/11Yj;->Eek(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pTl;->A00:Ljava/lang/Object;

    check-cast v0, LX/11Yc;

    :goto_2
    check-cast v0, LX/0zc0;

    invoke-interface {v0, p3}, LX/0zc0;->Ef2(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
