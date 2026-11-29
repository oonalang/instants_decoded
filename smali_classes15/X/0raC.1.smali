.class public final LX/0raC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YD5;

.field public final synthetic A01:LX/17zf;


# direct methods
.method public constructor <init>(LX/0YD5;LX/17zf;)V
    .locals 0

    iput-object p1, p0, LX/0raC;->A00:LX/0YD5;

    iput-object p2, p0, LX/0raC;->A01:LX/17zf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0raC;->A00:LX/0YD5;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    iget-boolean v0, v1, LX/0YD5;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0raC;->A01:LX/17zf;

    invoke-interface {v0}, LX/14zg;->Egd()V

    :cond_0
    return-void
.end method
