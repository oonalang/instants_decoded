.class public final Lcom/facebook/browser/lite/extensions/autofill/instagram/gating/AutofillModule;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0Isu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Isu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/lite/extensions/autofill/instagram/gating/AutofillModule;->Companion:LX/0Isu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final provideAutofillConfig(LX/06bz;)LX/0NB4;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p0, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05K2;

    invoke-direct {v0, p0, v1}, LX/05K2;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0
.end method
