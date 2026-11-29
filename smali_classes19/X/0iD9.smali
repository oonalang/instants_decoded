.class public abstract LX/0iD9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0qc2;

.field public static final A01:LX/0mUH;

.field public static final A02:LX/0jBl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    new-instance v2, LX/0oKo;

    invoke-direct {v2, v0}, LX/0oKo;-><init>(I)V

    const-class v1, LX/0V0g;

    const-class v3, LX/0qyx;

    new-instance v0, LX/0jBl;

    invoke-direct {v0, v2, v1, v3}, LX/0jBl;-><init>(LX/0qpQ;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0iD9;->A02:LX/0jBl;

    const-string/jumbo v2, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    sget-object v1, LX/0dnv;->SYMMETRIC:LX/0dnv;

    sget-object v0, LX/0VTb;->DEFAULT_INSTANCE:LX/0VTb;

    invoke-static {v1, v0, v3, v2}, LX/0mUH;->A00(LX/0dnv;LX/0UOX;Ljava/lang/Class;Ljava/lang/String;)LX/0mUH;

    move-result-object v0

    sput-object v0, LX/0iD9;->A01:LX/0mUH;

    const/4 v1, 0x1

    new-instance v0, LX/0oKL;

    invoke-direct {v0, v1}, LX/0oKL;-><init>(I)V

    sput-object v0, LX/0iD9;->A00:LX/0qc2;

    return-void
.end method
