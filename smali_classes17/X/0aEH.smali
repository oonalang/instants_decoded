.class public final LX/0aEH;
.super LX/0phC;
.source ""


# instance fields
.field public final A00:[LX/16zp;

.field public final synthetic A01:LX/0a9T;


# direct methods
.method public constructor <init>(LX/0a9T;)V
    .locals 4

    iput-object p1, p0, LX/0aEH;->A01:LX/0a9T;

    invoke-direct {p0}, LX/0phC;-><init>()V

    const/4 v3, 0x3

    new-array v0, v3, [LX/16zp;

    iput-object v0, p0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x0

    :cond_0
    iget-object v1, p0, LX/0aEH;->A00:[LX/16zp;

    iget-object v0, p0, LX/0aEH;->A01:LX/0a9T;

    iget-object v0, v0, LX/0a9T;->A00:[LX/12yZ;

    aget-object v0, v0, v2

    invoke-interface {v0}, LX/12yZ;->Ai6()LX/16zp;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void
.end method


# virtual methods
.method public final Ane()V
    .locals 4

    iget-object v3, p0, LX/0aEH;->A00:[LX/16zp;

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/10zJ;->Ane()V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method
