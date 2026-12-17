.class public final LX/0oiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AHn;


# static fields
.field public static final A01:LX/0iGO;


# instance fields
.field public final A00:LX/0S9i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0iGO;->A00()LX/0iGO;

    move-result-object v0

    sput-object v0, LX/0oiy;->A01:LX/0iGO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0S9i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oiy;->A00:LX/0S9i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhs(LX/0pju;)Lcom/google/repack/protobuf/MessageLite;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v3, LX/0oiy;->A01:LX/0iGO;

    check-cast p1, LX/0Rq6;

    iget-object v2, p1, LX/0Rq6;->A00:[B

    invoke-virtual {p1}, LX/0Rq6;->A03()I

    move-result v1

    invoke-virtual {p1}, LX/0pju;->A01()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0dz0;->A01([BII)LX/0RqT;

    move-result-object v1

    iget-object v0, p0, LX/0oiy;->A00:LX/0S9i;

    invoke-static {v1, v3, v0}, LX/0S9i;->A00(LX/0dz0;LX/0iGO;LX/0S9i;)LX/0S9i;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0dz0;->A0M(I)V

    if-eqz v2, :cond_0
    :try_end_0
    .catch LX/0TO2; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/1AHm;->DzH()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0war;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TO2;->A01(Ljava/lang/String;)LX/0TO2;

    move-result-object v0

    iput-object v2, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    iput-object v2, v0, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method
