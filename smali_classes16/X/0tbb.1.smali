.class public final LX/0tbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1dA1;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/012B;->A1A(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0tbb;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0tbb;->A00:Ljava/lang/String;

    return-object v0
.end method
