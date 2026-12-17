.class public final LX/0cHz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lrO;


# instance fields
.field public final A00:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cHz;->A00:Ljava/lang/Throwable;

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/0cHz;
    .locals 2

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0cHz;

    invoke-direct {v0, v1}, LX/0cHz;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
