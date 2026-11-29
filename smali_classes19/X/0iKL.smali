.class public abstract LX/0iKL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cji;

.field public static final A01:LX/0qc2;

.field public static final A02:LX/0mUH;

.field public static final A03:LX/0qc5;

.field public static final A04:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-instance v2, LX/0oKo;

    invoke-direct {v2, v0}, LX/0oKo;-><init>(I)V

    const-class v1, LX/0V0p;

    const-class v3, LX/0qyx;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v2, v1, v3}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iKL;->A04:LX/0jBl;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    sget-object v1, LX/0dnv;->SYMMETRIC:LX/0dnv;

    sget-object v0, LX/0VQ9;->DEFAULT_INSTANCE:LX/0VQ9;

    invoke-static {v1, v0, v3, v2}, LX/0mUH;->A00(LX/0dnv;LX/0UOX;Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;

    move-result-object v0

    sput-object v0, LX/0iKL;->A02:LX/0mUH;

    const/4 v1, 0x1

    new-instance v0, LX/0oKg;

    invoke-direct {v0, v1}, LX/0oKg;-><init>(I)V

    sput-object v0, LX/0iKL;->A03:LX/0qc5;

    const/4 v1, 0x2

    new-instance v0, LX/0oKL;

    invoke-direct {v0, v1}, LX/0oKL;-><init>(I)V

    sput-object v0, LX/0iKL;->A01:LX/0qc2;

    sget-object v0, LX/0cji;->A01:LX/0cji;

    sput-object v0, LX/0iKL;->A00:LX/0cji;

    return-void
.end method
