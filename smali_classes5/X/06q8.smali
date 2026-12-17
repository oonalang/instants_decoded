.class public abstract LX/06q8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;)Lfxcache/model/FxCalAccount;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    iget-object v5, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    iget-object v4, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A06:Ljava/lang/String;

    iget-object v3, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    iget-object v2, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v1, p0, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lfxcache/model/FxCalAccount;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    iput-object v5, v0, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    iput-object v4, v0, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    iput-object v3, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    iput-object v2, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    iput-object v1, v0, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    return-object v0
.end method
