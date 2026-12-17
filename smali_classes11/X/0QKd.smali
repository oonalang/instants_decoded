.class public abstract LX/0QKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ep;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0lia;

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, LX/0lia;-><init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/0QKd;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "direct_message_side_button_interaction"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0xc8

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
