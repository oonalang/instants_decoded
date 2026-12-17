.class public abstract LX/0Ipe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v4, v3, LX/0IOM;->A0F:LX/0GfS;

    if-nez v4, :cond_0

    sget-object v4, LX/0GfS;->A03:LX/0GfS;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v2, "setLanguageRegex"

    :goto_0
    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A02:LX/0Cye;

    iget-object v0, v0, LX/0Cye;->A01:Ljava/lang/String;

    sget-object v1, LX/0jIo;->A00:LX/0jIo;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jIo;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2}, LX/0jIo;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v2}, LX/0jIo;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "\'"

    invoke-static {v2, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', \'"

    invoke-static {v0, v6, v5, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_AutofillCallbackHandler(true, "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ");"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_autofill_callback"

    new-instance v2, LX/058N;

    invoke-direct {v2, v4, v1, v0}, LX/058N;-><init>(LX/0GfS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0IOM;->A0E:LX/063t;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/0Nar;->A0V:LX/063t;

    if-eqz v1, :cond_3

    :cond_2
    new-instance v0, LX/0Rgf;

    invoke-direct {v0, v2, v1}, LX/0Rgf;-><init>(LX/058N;LX/063t;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "setPaymentAutofillValueInAllFramesForIABIOS"

    goto :goto_0

    :cond_5
    const-string v2, "setContactAutofillValueInAllFramesForIABIOS"

    goto :goto_0

    :cond_6
    const-string v2, "setJsExperimentValues"

    goto :goto_0
.end method
