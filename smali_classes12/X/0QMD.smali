.class public abstract LX/0QMD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string p0, "NOOP"

    :cond_0
    return-object p0

    :sswitch_0
    const/16 v0, 0x2cd

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x2e1

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x57

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_3
    const-string v0, "NOOP"

    goto :goto_2

    :sswitch_4
    const/16 v0, 0x16d

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x312

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7952644e -> :sswitch_5
        -0x4e9ad5b -> :sswitch_4
        0x24a762 -> :sswitch_3
        0x3b5d35b -> :sswitch_2
        0x52789dea -> :sswitch_1
        0x540d5fd6 -> :sswitch_0
    .end sparse-switch
.end method
