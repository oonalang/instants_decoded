.class public abstract LX/0iMK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cji;

.field public static final A01:LX/0qc2;

.field public static final A02:LX/0mUH;

.field public static final A03:LX/0qc5;

.field public static final A04:LX/0jBl;

.field public static final A05:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-instance v3, LX/0oKo;

    invoke-direct {v3, v0}, LX/0oKo;-><init>(I)V

    const-class v2, LX/0V7B;

    const-class v1, LX/0qd5;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v3, v2, v1}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iMK;->A04:LX/0jBl;

    const/4 v0, 0x0

    new-instance v1, LX/0oKo;

    invoke-direct {v1, v0}, LX/0oKo;-><init>(I)V

    const-class v4, LX/0qc1;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v1, v2, v4}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iMK;->A05:LX/0jBl;

    sget-object v3, LX/0dnv;->SYMMETRIC:LX/0dnv;

    sget-object v0, LX/0VUB;->DEFAULT_INSTANCE:LX/0VUB;

    invoke-virtual {v0}, LX/0UOX;->A0D()LX/0qe0;

    move-result-object v2

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    new-instance v0, LX/0mUH;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0mUH;-><init>(LX/0dnv;LX/0qe0;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0iMK;->A02:LX/0mUH;

    const/4 v1, 0x5

    new-instance v0, LX/0oKg;

    invoke-direct {v0, v1}, LX/0oKg;-><init>(I)V

    sput-object v0, LX/0iMK;->A03:LX/0qc5;

    const/16 v1, 0xc

    new-instance v0, LX/0oKL;

    invoke-direct {v0, v1}, LX/0oKL;-><init>(I)V

    sput-object v0, LX/0iMK;->A01:LX/0qc2;

    sget-object v0, LX/0cji;->A01:LX/0cji;

    sput-object v0, LX/0iMK;->A00:LX/0cji;

    return-void
.end method
