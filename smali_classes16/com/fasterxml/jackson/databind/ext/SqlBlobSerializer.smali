.class public Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;
.super Lcom/fasterxml/jackson/databind/ser/std/StdScalarSerializer;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JacksonStdImpl;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Ljava/sql/Blob;

    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/ser/std/StdSerializer;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static final A03(LX/06dr;LX/0P97;Ljava/sql/Blob;)V
    .locals 3

    :try_start_0
    invoke-interface {p2}, Ljava/sql/Blob;->getBinaryStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, LX/0P97;->A04:LX/0Q32;

    iget-object v0, v0, LX/0peB;->A01:LX/0vAV;

    iget-object v1, v0, LX/0vAV;->A00:LX/0vb5;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v2, v0}, LX/06dr;->A0w(LX/0vb5;Ljava/io/InputStream;I)I

    return-void

    :catch_0
    move-exception p0

    const-string v2, "Failed to access `java.sql.Blob` value to write as binary value"

    check-cast p1, LX/0Q30;

    iget-object v1, p1, LX/0Q30;->A00:LX/06dr;

    new-instance v0, LX/0P99;

    invoke-direct {v0, v1, v2, p0}, LX/0P99;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic A09(LX/06dr;LX/0P97;LX/0njB;Ljava/lang/Object;)V
    .locals 1

    check-cast p4, Ljava/sql/Blob;

    sget-object v0, LX/06cm;->A0E:LX/06cm;

    invoke-static {p1, v0, p3, p4}, LX/0njB;->A00(LX/06dr;LX/06cm;LX/0njB;Ljava/lang/Object;)LX/0lwq;

    move-result-object v0

    invoke-static {p1, p2, p4}, Lcom/fasterxml/jackson/databind/ext/SqlBlobSerializer;->A03(LX/06dr;LX/0P97;Ljava/sql/Blob;)V

    invoke-virtual {p3, p1, v0}, LX/0njB;->A03(LX/06dr;LX/0lwq;)LX/0lwq;

    return-void
.end method
