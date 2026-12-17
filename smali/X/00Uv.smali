.class public final LX/00Uv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/00Uv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/00Uv;

    .line 1
    .line 2
    invoke-direct {v0}, LX/00Uv;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/00Uv;->A00:LX/00Uv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p1, Landroid/view/View;

    .line 1
    .line 2
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, LX/00Uw;

    .line 12
    .line 13
    invoke-direct {v0, p1}, LX/00Uw;-><init>(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
