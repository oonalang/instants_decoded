.class public abstract LX/0A46;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iE;)LX/08LM;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x18

    if-ne p0, v0, :cond_0

    sget-object v0, LX/08LM;->A04:LX/08LM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
