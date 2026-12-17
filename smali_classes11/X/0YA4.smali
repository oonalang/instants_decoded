.class public final LX/0YA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YA4;->$t:I

    iput-object p1, p0, LX/0YA4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/0YA4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nap;

    invoke-interface {v0, p1, p2, p3}, LX/0nap;->Ecf(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RgU;

    iget-object v1, v0, LX/0RgU;->A0H:LX/0PIe;

    if-eqz v1, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0PIe;->A00:LX/0Vjm;

    iget-object v1, v0, LX/0Vjm;->A02:LX/0nA0;

    const/4 v0, 0x0

    invoke-interface {v1, p3, v0, v0}, LX/0nA0;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v0, v0, LX/0Wbc;->A01:LX/0mme;

    goto :goto_0

    :pswitch_2
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v0, v0, LX/0Wbc;->A01:LX/0mme;

    goto :goto_1

    :pswitch_3
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wbc;

    iget-object v0, v0, LX/0Wbc;->A01:LX/0mme;

    goto :goto_2

    :pswitch_4
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Was;

    iget-object v0, v0, LX/0Was;->A01:LX/0mme;

    goto :goto_0

    :pswitch_6
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Was;

    iget-object v0, v0, LX/0Was;->A01:LX/0mme;

    goto :goto_2

    :pswitch_7
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Was;

    iget-object v0, v0, LX/0Was;->A01:LX/0mme;

    check-cast v0, LX/0nfa;

    invoke-interface {v0, p3}, LX/0nfa;->EPw(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nec;

    :goto_0
    check-cast v0, LX/0mqA;

    invoke-interface {v0, p3}, LX/0mqA;->EPE(Ljava/lang/String;)V

    return-void

    :pswitch_9
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nec;

    :goto_1
    check-cast v0, LX/0nez;

    invoke-interface {v0, p3}, LX/0nez;->EPT(Ljava/lang/String;)V

    return-void

    :pswitch_a
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YA4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nec;

    :goto_2
    check-cast v0, LX/0mua;

    invoke-interface {v0, p3}, LX/0mua;->EPl(Ljava/lang/String;)V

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
