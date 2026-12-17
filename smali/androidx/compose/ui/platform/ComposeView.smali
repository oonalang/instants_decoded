.class public final Landroidx/compose/ui/platform/ComposeView;
.super LX/06kf;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v2, v0}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, LX/06jv;->A00:LX/06jv;

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->A01:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0, p1, p2, v0}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v2, 0x0

    .line 805306373
    sget-object v1, LX/06jv;->A00:LX/06jv;

    .line 805306374
    .line 805306375
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 805306376
    .line 805306377
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    .line 805306378
    .line 805306379
    .line 805306380
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->A01:Landroidx/compose/runtime/MutableState;

    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0, p1, p2, p3}, LX/06kf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    sget-object v1, LX/06jv;->A00:LX/06jv;

    .line 268435461
    .line 268435462
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->A01:Landroidx/compose/runtime/MutableState;

    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x2

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p2, 0x0

    .line 536870917
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 536870918
    .line 536870919
    if-eqz v0, :cond_1

    .line 536870920
    .line 536870921
    const/4 p3, 0x0

    .line 536870922
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public static synthetic getShouldCreateCompositionOnAttachedToWindow$annotations()V
    .locals 0

    .line 0
    return-void
.end method


# virtual methods
.method public final A0G(LX/14az;I)V
    .locals 5

    .line 0
    const v0, 0x190bf45a

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p2, 0x6

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    if-nez v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p1, p0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    :cond_0
    or-int/2addr v3, p2

    .line 20
    :goto_0
    and-int/lit8 v0, v3, 0x3

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    :cond_1
    and-int/lit8 v0, v3, 0x1

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, LX/14az;->GU5(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-static {}, LX/0hUn;->A02()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const v0, -0x383ca6d1    # -100018.37f

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LX/0hUn;->A01(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->A01:Landroidx/compose/runtime/MutableState;

    .line 48
    .line 49
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LX/10AB;

    .line 54
    .line 55
    if-nez v1, :cond_5

    .line 56
    .line 57
    const v0, -0x49d6f281

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v0, p1

    .line 64
    check-cast v0, LX/0P43;

    .line 65
    .line 66
    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0hUn;->A02()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const v0, -0x7e465833

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, LX/0hUn;->A00(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    new-instance v0, LX/0S18;

    .line 88
    .line 89
    invoke-direct {v0, p0, p2}, LX/0S18;-><init>(Landroidx/compose/ui/platform/ComposeView;I)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    .line 93
    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    const v0, 0x5e04ac2

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v1, p1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-interface {p1}, LX/14az;->GXy()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    move v3, p2

    .line 114
    goto :goto_0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/ComposeView;->A00:Z

    .line 1
    .line 2
    return v0
.end method

.method public final setContent(LX/10AB;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/compose/ui/platform/ComposeView;->A00:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/ComposeView;->A01:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/06kf;->A02:LX/0I88;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, LX/06kf;->A0C()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
