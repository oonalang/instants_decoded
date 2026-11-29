.class public final LX/1A5n;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public A00:Ljava/io/IOException;

.field public final A01:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/1A5n;->A01:Ljava/io/IOException;

    iput-object p1, p0, LX/1A5n;->A00:Ljava/io/IOException;

    return-void
.end method
