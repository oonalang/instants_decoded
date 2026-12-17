.class public abstract LX/0Iqf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)LX/0MlK;
    .locals 3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v2, v0}, LX/0Iqi;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object p0

    const-string v2, "vc_action"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "submit_resend_otp"

    :goto_0
    invoke-virtual {p0, v2, v0}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p4}, LX/0Iqs;->A00(LX/0MlK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GnA;

    iget-object v0, v0, LX/0GnA;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "resend_otp"

    goto :goto_0

    :cond_1
    const-string v0, "submit_otp"

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v2, v1}, LX/0S06;->A25(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "otp_resend_options"

    invoke-virtual {p0, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method
