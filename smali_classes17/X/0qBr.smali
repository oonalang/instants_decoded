.class public final LX/0qBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zY;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0qBr;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CXf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qBr;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
