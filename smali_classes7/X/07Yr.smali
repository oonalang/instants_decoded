.class public final LX/07Yr;
.super LX/0Jty;
.source ""

# interfaces
.implements LX/06gs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Jty;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/0Jty;->close()V

    return-void
.end method
