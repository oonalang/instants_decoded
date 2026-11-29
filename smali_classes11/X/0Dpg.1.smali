.class public final LX/0Dpg;
.super LX/0OEM;
.source ""


# instance fields
.field public final synthetic A00:LX/0QzC;

.field public final synthetic A01:LX/0QKH;


# direct methods
.method public constructor <init>(LX/0QzC;LX/0QKH;)V
    .locals 8

    move-object v0, p0

    iput-object p2, p0, LX/0Dpg;->A01:LX/0QKH;

    iput-object p1, p0, LX/0Dpg;->A00:LX/0QzC;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0L4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/0OEM;-><init>(LX/0L4k;JZZZZ)V

    return-void
.end method
