.class public final LX/0QsI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QsI;->A00:LX/0QsI;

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

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, p1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0133;->A15(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0QCa;

    invoke-direct {v2, v1, v0, v0}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Ulj;

    invoke-direct {v0, v1, p2, v4}, LX/0Ulj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QCa;->A02:Z

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_0
    return-void
.end method
