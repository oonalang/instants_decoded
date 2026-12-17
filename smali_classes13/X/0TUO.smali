.class public final LX/0TUO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:Landroid/util/SparseArray;


# direct methods
.method public static final A00(LX/0TUO;LX/0dBD;I)LX/0QyF;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0QCa;

    invoke-direct {v4, v0, v1, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {p1}, LX/0Iys;->A00(LX/0dBD;)LX/0Igg;

    move-result-object v0

    new-instance v2, LX/0PUU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0PUU;->A00:LX/0Igg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TUN;

    invoke-direct {v0, p0, p2}, LX/0TUN;-><init>(LX/0TUO;I)V

    new-instance v1, LX/0bbE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bbE;->A02:Ljava/lang/ref/WeakReference;

    iput-object v2, v1, LX/0bbE;->A01:LX/0PUU;

    iput-object v0, v1, LX/0bbE;->A00:LX/0TUN;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v4}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    return-object v0
.end method
