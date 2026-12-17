.class public abstract LX/0AW2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/0Ffj;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/08Jq;->A04:LX/08Jq;

    new-instance v4, LX/07Nw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/07Nw;->A00:LX/08Jq;

    sget-object v0, LX/08Jq;->A05:LX/08Jq;

    new-instance v3, LX/07Nw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/07Nw;->A00:LX/08Jq;

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v2, LX/07Ns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07Ns;->A00:F

    sget-object v1, LX/08JK;->A04:LX/08JK;

    new-instance v0, LX/07NX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/07NX;->A00:LX/08JK;

    filled-new-array {v4, v3, v2, v0}, [LX/0Ffj;

    move-result-object v0

    sput-object v0, LX/0AW2;->A00:[LX/0Ffj;

    return-void
.end method
