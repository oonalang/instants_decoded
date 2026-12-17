.class public final LX/0Ddf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:I

.field public static final A02:LX/0Ddf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ddf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ddf;->A02:LX/0Ddf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object p0

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0jCz;->A0A:Z

    const/4 v1, 0x0

    new-instance v0, LX/0HJu;

    invoke-direct {v0, v1, p2, p1}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v2, p0, LX/0jCz;->A0A:Z

    invoke-virtual {p0}, LX/0jCz;->A00()LX/0lJo;

    return-void
.end method


# virtual methods
.method public final varargs A01([Landroid/view/View;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0Ddf;->A02([Landroid/view/View;ZZ)V

    return-void
.end method

.method public final varargs A02([Landroid/view/View;ZZ)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/view/View;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, v5, v3

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    const v0, 0x2e3bd48e

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v2, p3}, LX/0DvP;->A05(Landroid/view/View;Z)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {v2, v0, p3}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A03(LX/08Oa;Linstagram/core/camera/CaptureState;)Z
    .locals 1

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    if-ne p2, v0, :cond_0

    sget-object v0, LX/08Oa;->A0G:LX/08Oa;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/08Oa;->A08:LX/08Oa;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0x:LX/08Oa;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
