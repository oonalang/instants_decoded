.class public abstract LX/0PNC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/06fg;
    .locals 2

    sget-object v1, LX/03by;->A05:LX/07bN;

    const-string v0, "business_profile"

    invoke-virtual {v1, v0}, LX/07bN;->A01(Ljava/lang/String;)LX/03by;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_profile_start_step"

    :goto_0
    invoke-virtual {v1, v0}, LX/07eI;->A02(Ljava/lang/String;)LX/06fg;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "business_profile_action"

    goto :goto_0
.end method
