.class public abstract LX/04Ql;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/app/Activity;

.field public static A01:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static A02:Landroid/view/ViewGroup;

.field public static A03:Landroid/widget/TextView;

.field public static A04:LX/04oT;

.field public static final A05:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/04Ql;->A05:Landroid/os/Handler;

    return-void
.end method
