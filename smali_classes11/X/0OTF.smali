.class public abstract LX/0OTF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06jf;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x81047b000e13ddL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0NEo;->A00:LX/0YbN;

    sget-object v0, LX/0NEo;->A01:[LX/0lvl;

    invoke-static {p0, v1, v0, v4}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return v3

    :cond_0
    const-wide v0, 0x81047b000d13dcL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v1, p0, LX/06jf;->A01:LX/0a5l;

    const-string v0, "translate_stickers"

    if-eqz v2, :cond_2

    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0PDC;->A00(LX/06jf;)Z

    move-result v0

    goto :goto_0

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1, v0, v4}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    return v3
.end method

.method public static final A01(LX/06jf;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06jf;->A00:LX/0Zfn;

    const-wide v0, 0x810f87000457f8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810f87000857fbL    # 3.0368971625000307E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-wide v0, 0x810f87000b57fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
