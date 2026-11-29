.class public final LX/0roO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aOo;


# static fields
.field public static final A01:LX/0nqH;


# instance fields
.field public final A00:LX/0XU1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0nqH;->A00()LX/0nqH;

    move-result-object v0

    sput-object v0, LX/0roO;->A01:LX/0nqH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0XU1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0roO;->A00:LX/0XU1;

    .line 268435460
    .line 268435461
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fwa(LX/0vdM;)Lcom/google/repack/protobuf/MessageLite;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v3, LX/0roO;->A01:LX/0nqH;

    check-cast p1, LX/0XWA;

    iget-object v2, p1, LX/0XWA;->A00:[B

    invoke-virtual {p1}, LX/0XWA;->A03()I

    move-result v1

    invoke-virtual {p1}, LX/0vdM;->A01()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mdN;->A01([BII)LX/0XWP;

    move-result-object v1

    iget-object v0, p0, LX/0roO;->A00:LX/0XU1;

    invoke-static {v1, v3, v0}, LX/0XU1;->A00(LX/0mdN;LX/0nqH;LX/0XU1;)LX/0XU1;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0mdN;->A0M(I)V

    if-eqz v2, :cond_0
    :try_end_0
    .catch LX/0bD2; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/1TAF;->EEe()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A1k;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bD2;->A01(Ljava/lang/String;)LX/0bD2;

    move-result-object v0

    iput-object v2, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    iput-object v2, v0, LX/0bD2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method
