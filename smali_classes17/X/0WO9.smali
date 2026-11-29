.class public final LX/0WO9;
.super LX/06aS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v2, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    const-string v0, "shepherd_libscrollmerged"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method
