.class public final LX/0IFs;
.super LX/0Rd2;
.source ""

# interfaces
.implements LX/06gs;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x114

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Rd2;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Rd2;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
