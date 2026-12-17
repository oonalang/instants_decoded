.class public final LX/0IKn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:LX/0R3s;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0J5R;->A00()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/0IKn;->A00:LX/0J5G;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/035O;->A0A(LX/0R3s;Ljava/lang/Object;I)LX/0R3s;

    move-result-object v0

    iput-object v0, p0, LX/0IKn;->A01:LX/0R3s;

    return-void
.end method
