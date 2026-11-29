.class public abstract LX/0iHq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qc2;

.field public static final A01:LX/0mUH;

.field public static final A02:LX/0jBl;

.field public static final A03:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v1, 0xb

    new-instance v0, LX/0oKL;

    invoke-direct {v0, v1}, LX/0oKL;-><init>(I)V

    sput-object v0, LX/0iHq;->A00:LX/0qc2;

    const/16 v0, 0xe

    new-instance v3, LX/0oKo;

    invoke-direct {v3, v0}, LX/0oKo;-><init>(I)V

    const-class v2, LX/0V6B;

    const-class v1, LX/0qd5;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v3, v2, v1}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iHq;->A02:LX/0jBl;

    const/16 v0, 0xf

    new-instance v1, LX/0oKo;

    invoke-direct {v1, v0}, LX/0oKo;-><init>(I)V

    const-class v4, LX/0qc1;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v1, v2, v4}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iHq;->A03:LX/0jBl;

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    sget-object v0, LX/0VSQ;->DEFAULT_INSTANCE:LX/0VSQ;

    invoke-virtual {v0}, LX/0UOX;->A0D()LX/0qe0;

    move-result-object v2

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    new-instance v0, LX/0mUH;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0mUH;-><init>(LX/0dnv;LX/0qe0;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0iHq;->A01:LX/0mUH;

    return-void
.end method
