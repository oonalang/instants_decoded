.class public final LX/0Mp9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0WbR;

.field public final A01:LX/06ah;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0PVj;->A00:LX/0PVj;

    .line 268435457
    .line 268435458
    sget-object v1, LX/05or;->A01:LX/05or;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v2, v1, v0}, LX/0Mp9;-><init>(LX/0WbR;LX/06ah;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0WbR;LX/06ah;Z)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mp9;->A00:LX/0WbR;

    iput-object p2, p0, LX/0Mp9;->A01:LX/06ah;

    iput-boolean p3, p0, LX/0Mp9;->A02:Z

    return-void
.end method
