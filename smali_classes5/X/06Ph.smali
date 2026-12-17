.class public abstract LX/06Ph;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/06fg;
    .locals 3

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "business_signup_flow"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "business_signup_submit_error"

    :goto_0
    invoke-virtual {v2, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "api_level"

    invoke-virtual {v2, v0, v1}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2

    :cond_0
    const-string v0, "business_signup_submit"

    goto :goto_0
.end method
