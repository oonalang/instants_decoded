.class public abstract LX/0iKN;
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

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-static {v0}, LX/0n0G;->A01(Ljava/lang/String;)LX/0kCv;

    move-result-object v4

    sput-object v4, LX/0iKN;->A04:LX/0kCv;

    const/4 v3, 0x7

    new-instance v2, LX/0oKn;

    invoke-direct {v2, v3}, LX/0oKn;-><init>(I)V

    const-class v1, LX/0V4a;

    new-instance v0, LX/0ioy;

    invoke-direct {v0, v2, v1}, LX/0ioy;-><init>(LX/0qd3;Ljava/lang/Class;)V

    sput-object v0, LX/0iKN;->A03:LX/0ioy;

    invoke-static {v4, v3}, LX/0mNq;->A00(LX/0kCv;I)LX/0mNq;

    move-result-object v0

    sput-object v0, LX/0iKN;->A02:LX/0mNq;

    new-instance v2, LX/0oKY;

    invoke-direct {v2, v3}, LX/0oKY;-><init>(I)V

    const-class v1, LX/0V1p;

    new-instance v0, LX/0ioQ;

    invoke-direct {v0, v2, v1}, LX/0ioQ;-><init>(LX/0qc4;Ljava/lang/Class;)V

    sput-object v0, LX/0iKN;->A01:LX/0ioQ;

    invoke-static {v4, v3}, LX/0mNd;->A00(LX/0kCv;I)LX/0mNd;

    move-result-object v0

    sput-object v0, LX/0iKN;->A00:LX/0mNd;

    return-void
.end method
