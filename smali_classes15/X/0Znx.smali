.class public abstract LX/0Znx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 10

    move-object v9, p0

    invoke-static {p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v0

    new-instance v1, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;

    invoke-direct {v1, v0}, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;-><init>(LX/06by;)V

    invoke-static {p0}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/ig/logging/IgSmartCaptureLoggerProvider;->get(Landroid/content/Context;)Lcom/facebook/smartcapture/logging/SmartCaptureLogger;

    move-result-object v7

    move-object p0, p1

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v1, v1, v0

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p1, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0Wyz;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v3, v1, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/0b32;->A03:LX/0b32;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v2, "v1_selfie"

    new-instance v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object v6, v4

    invoke-direct/range {v0 .. v6}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0b32;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v0, "bloks_action_called"

    invoke-interface {v7, v0}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logEvent(Ljava/lang/String;)V

    invoke-static {v9}, LX/0Uc2;->A06(LX/0Xi0;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v8, :cond_1

    invoke-static {v9}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object p1

    const/4 v0, 0x0

    new-instance v4, LX/0Tee;

    invoke-direct {v4, v7, v0}, LX/0Tee;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/10Nz;

    invoke-direct/range {v6 .. v11}, LX/10Nz;-><init>(Lcom/facebook/smartcapture/logging/SmartCaptureLogger;Lcom/instagram/base/activity/IgFragmentActivity;LX/0Xi0;LX/0Wyz;LX/06by;)V

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v3

    sget-object v0, LX/03kv;->A0P:LX/03kv;

    filled-new-array {v0}, [LX/03kv;

    move-result-object v0

    new-instance v2, LX/0cC9;

    invoke-direct {v2, v0}, LX/0cC9;-><init>([LX/03kv;)V

    sget-object v0, LX/0Tyt;->A03:LX/0Tyt;

    iput-object v0, v2, LX/0cC9;->A03:LX/0Tyt;

    const/4 v1, 0x3

    new-instance v0, LX/0HkL;

    invoke-direct {v0, v1, v6, v4}, LX/0HkL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p1, v3, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    return-object v5

    :cond_1
    const-string v0, "Activity is not IgFragmentActivity"

    invoke-interface {v7, v0, v5}, Lcom/facebook/smartcapture/logging/SmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
