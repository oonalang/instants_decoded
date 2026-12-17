.class public LX/0TO2;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:Lcom/google/repack/protobuf/MessageLite;


# direct methods
.method public static A00()LX/0S9o;
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9o;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    return-object v1
.end method

.method public static A01(Ljava/lang/String;)LX/0TO2;
    .locals 2

    new-instance v1, LX/0TO2;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TO2;->A00:Lcom/google/repack/protobuf/MessageLite;

    return-object v1
.end method
