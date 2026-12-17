.class public abstract LX/0NWD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DIg;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DIg;->A02:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0DIg;->A05:Ljava/lang/String;

    return-object v0
.end method
