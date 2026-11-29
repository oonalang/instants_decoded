.class public final LX/0Z8m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Z8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Z8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Z8m;->A00:LX/0Z8m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, p1}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0130;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0Xnb;

    invoke-direct {v2, v1, v0, v0}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0bCo;

    invoke-direct {v0, v1, p2, v4}, LX/0bCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iput-boolean v1, v2, LX/0Xnb;->A04:Z

    invoke-static {p1, v2, v3}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    :cond_0
    return-void
.end method
