.class public LX/0bCt;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/0rmL;


# direct methods
.method public static A00(Ljava/lang/String;)LX/0bCt;
    .locals 2

    new-instance v1, LX/0bCt;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bCt;->A00:LX/0rmL;

    return-object v1
.end method
