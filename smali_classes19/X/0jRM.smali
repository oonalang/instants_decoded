.class public final LX/0jRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/logginginfra/falco/Identity;
    .locals 7

    const/4 v5, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/0jRM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    :cond_0
    aput-object v0, v1, v3

    iget-object v0, p0, LX/0jRM;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->A02:Ljava/lang/Object;

    :cond_1
    aput-object v0, v1, v5

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v3, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x1

    aget-object v0, v2, v1

    invoke-static {v0}, LX/0g0o;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    new-instance v1, Lcom/facebook/logginginfra/falco/AppScopedIdentity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "com.facebook.logginginfra.falco.AppScopedIdentity"

    iput-object v0, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, Lcom/facebook/logginginfra/falco/Identity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "com.facebook.logginginfra.falco.Identity"

    iput-object v0, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->A01:[Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/hyperthrift/HyperThriftBase;->A01()V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
