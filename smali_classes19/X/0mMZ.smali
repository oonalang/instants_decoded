.class public abstract LX/0mMZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mNd;

.field public static final A01:LX/0ioQ;

.field public static final A02:LX/0mNq;

.field public static final A03:LX/0ioy;

.field public static final A04:LX/0kCv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v4

    sput-object v4, LX/0mMZ;->A04:LX/0kCv;

    const/16 v3, 0xa

    new-instance v2, LX/0oKn;

    invoke-direct {v2, v3}, LX/0oKn;-><init>(I)V

    const-class v1, LX/0V7P;

    new-instance v0, LX/0ioy;

    invoke-direct {v0, v2, v1}, LX/0ioy;-><init>(LX/0qd3;Ljava/lang/Class;)V

    sput-object v0, LX/0mMZ;->A03:LX/0ioy;

    invoke-static {v4, v3}, LX/0mNq;->A00(LX/0kCv;I)LX/0mNq;

    move-result-object v0

    sput-object v0, LX/0mMZ;->A02:LX/0mNq;

    const/16 v0, 0xb

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v0}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V6B;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    sput-object v0, LX/0mMZ;->A01:LX/0ioQ;

    invoke-static {v4, v3}, LX/0mNd;->A00(LX/0kCv;I)LX/0mNd;

    move-result-object v0

    sput-object v0, LX/0mMZ;->A00:LX/0mNd;

    return-void
.end method

.method public static A00(LX/0do7;)LX/0jXl;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "outputPrefixType"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0C7U;->A0j(LX/0do7;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0jXl;->A01:LX/0jXl;

    return-object v0

    :cond_1
    sget-object v0, LX/0jXl;->A03:LX/0jXl;

    return-object v0

    :cond_2
    sget-object v0, LX/0jXl;->A02:LX/0jXl;

    return-object v0

    :cond_3
    sget-object v0, LX/0jXl;->A04:LX/0jXl;

    return-object v0
.end method
