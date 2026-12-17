.class public final LX/0Bax;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A04:LX/09oP;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Bax;->A04:LX/09oP;

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0Bax;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iget-object v0, p0, LX/0Bax;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iget-object v2, p0, LX/0Bax;->A00:LX/06hi;

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/0Bax;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
