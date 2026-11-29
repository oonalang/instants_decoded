.class public abstract LX/0IXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/06fk;
    .locals 2

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const/16 v0, 0x8bb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "business_profile_start_step"

    :goto_0
    invoke-virtual {v1, v0}, LX/0LYb;->A02(Ljava/lang/String;)LX/06fk;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "business_profile_action"

    goto :goto_0
.end method
