.class public abstract Lcom/facebook/browser/lite/extensions/autofill/base/actionhandler/passkey/impl/PasskeyHandlerImpl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, Lcom/facebook/caa/shared/passkey/igconfig/IGContextProvider;->A00(Landroid/content/Context;)LX/0ony;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ifg;

    const/4 p3, 0x0

    new-instance v1, LX/0TaE;

    move-object p2, p1

    move-object v6, p4

    move-object v8, p5

    move-object v7, p6

    move-object/from16 p0, p7

    move-object/from16 p1, p8

    invoke-direct/range {v1 .. v12}, LX/0TaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
