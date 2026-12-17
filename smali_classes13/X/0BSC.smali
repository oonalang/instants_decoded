.class public final LX/0BSC;
.super LX/0BVW;
.source ""


# instance fields
.field public A00:LX/0BSG;

.field public A01:LX/0BTa;

.field public final A02:LX/0BwF;

.field public final A03:LX/0BT4;


# direct methods
.method public constructor <init>(LX/0Rqq;LX/0BT4;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0BVW;-><init>(LX/0Rqq;)V

    iput-object p2, p0, LX/0BSC;->A03:LX/0BT4;

    const/4 v1, 0x7

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, LX/0BRI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BRI;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x3

    iput v0, v1, LX/0BRI;->A00:I

    iput-object v1, p0, LX/0BSC;->A02:LX/0BwF;

    return-void
.end method
