.class public final LX/0QkD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ED7;

.field public final synthetic A01:LX/0F0K;

.field public final synthetic A02:LX/085Y;


# direct methods
.method public constructor <init>(LX/0ED7;LX/0F0K;LX/085Y;)V
    .locals 0

    iput-object p3, p0, LX/0QkD;->A02:LX/085Y;

    iput-object p1, p0, LX/0QkD;->A00:LX/0ED7;

    iput-object p2, p0, LX/0QkD;->A01:LX/0F0K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0QkD;->A02:LX/085Y;

    iget-object v0, p0, LX/0QkD;->A00:LX/0ED7;

    invoke-virtual {v1, v0}, LX/085Y;->A0I(LX/0ED7;)V

    iget-object v2, p0, LX/0QkD;->A01:LX/0F0K;

    const/4 v1, 0x0

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iput-object v1, v2, LX/0F0K;->A06:LX/0ED7;

    return-void
.end method
