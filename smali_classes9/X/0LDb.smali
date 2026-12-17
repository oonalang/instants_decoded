.class public final LX/0LDb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/022R;

.field public A01:Ljava/lang/ref/WeakReference;

.field public final A02:LX/0ImA;


# direct methods
.method public constructor <init>()V
    .locals 1

    const v0, 0x20005

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ImA;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LDb;->A02:LX/0ImA;

    return-void
.end method
