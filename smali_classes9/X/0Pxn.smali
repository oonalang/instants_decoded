.class public final LX/0Pxn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua2;


# instance fields
.field public final synthetic A00:LX/0LmX;


# direct methods
.method public constructor <init>(LX/0LmX;)V
    .locals 0

    iput-object p1, p0, LX/0Pxn;->A00:LX/0LmX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuH(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0Pxn;->A00:LX/0LmX;

    invoke-virtual {v0, p1}, LX/0LmX;->A01(Ljava/util/Map;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "IGIABPixelHandlerRouter"

    return-object v0
.end method
