.class public final LX/0XpD;
.super LX/0pi1;
.source ""


# instance fields
.field public final A00:[LX/1ACO;

.field public final synthetic A01:LX/0Xoe;


# direct methods
.method public constructor <init>(LX/0Xoe;)V
    .locals 4

    iput-object p1, p0, LX/0XpD;->A01:LX/0Xoe;

    invoke-direct {p0}, LX/0pi1;-><init>()V

    const/4 v3, 0x3

    new-array v0, v3, [LX/1ACO;

    iput-object v0, p0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0XpD;->A00:[LX/1ACO;

    iget-object v0, p0, LX/0XpD;->A01:LX/0Xoe;

    iget-object v0, v0, LX/0Xoe;->A00:[LX/15ya;

    aget-object v0, v0, v2

    invoke-interface {v0}, LX/15ya;->B1n()LX/1ACO;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final B7D()V
    .locals 4

    iget-object v3, p0, LX/0XpD;->A00:[LX/1ACO;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/11Zw;->B7D()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method
