.class public final LX/04lu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public A00:LX/05Di;

.field public A01:LX/04lv;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x2d

    .line 1
    .line 2
    new-instance v2, LX/01ac;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/01ac;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/03TA;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/04lu;->A03:LX/14dz;

    .line 14
    .line 15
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
.method public final A00()LX/0b8M;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04lu;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/04lu;->A01:LX/04lv;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v1, LX/04lv;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v4, LX/0b8M;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v4, LX/0b8M;->A03:LX/04lv;

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, LX/0b8M;->A00:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v4, LX/0b8M;->A02:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v4, LX/0b8M;->A01:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, LX/04lv;->A01:LX/04lx;

    .line 45
    .line 46
    sget-object v0, LX/04lx;->A02:LX/04lx;

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_0
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 65
    .line 66
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const-string v1, "Required value was null."

    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    return-object v4
.end method

.method public final A01(Z)V
    .locals 4

    .line 0
    iput-boolean p1, p0, LX/04lu;->A02:Z

    .line 1
    .line 2
    new-instance v1, LX/04lv;

    .line 3
    .line 4
    invoke-direct {v1}, LX/04lv;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v1, p0, LX/04lu;->A01:LX/04lv;

    .line 8
    .line 9
    iget-boolean v0, p0, LX/04lu;->A02:Z

    .line 10
    .line 11
    iget-object v3, p0, LX/04lu;->A00:LX/05Di;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, LX/05Di;

    .line 18
    .line 19
    invoke-direct {v3}, LX/05Di;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, LX/04lu;->A00:LX/05Di;

    .line 23
    .line 24
    :cond_0
    new-instance v2, LX/0Z2O;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, LX/0Z2O;->A02:LX/04lv;

    .line 30
    .line 31
    new-instance v0, LX/0gYo;

    .line 32
    .line 33
    invoke-direct {v0, v2}, LX/0gYo;-><init>(LX/0Z2O;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v2, LX/0Z2O;->A00:LX/07ln;

    .line 37
    .line 38
    new-instance v0, LX/0gcg;

    .line 39
    .line 40
    invoke-direct {v0, v2}, LX/0gcg;-><init>(LX/0Z2O;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, LX/0Z2O;->A01:LX/07ln;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 47
    .line 48
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v3, LX/05Di;->A01:LX/07ln;

    .line 52
    .line 53
    invoke-static {v0, v3}, LX/05Di;->A01(LX/07ln;LX/05Di;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v2, LX/0Z2O;->A00:LX/07ln;

    .line 57
    .line 58
    iput-object v1, v3, LX/05Di;->A00:LX/07ln;

    .line 59
    .line 60
    iget-object v0, v2, LX/0Z2O;->A01:LX/07ln;

    .line 61
    .line 62
    iput-object v0, v3, LX/05Di;->A01:LX/07ln;

    .line 63
    .line 64
    invoke-static {v1, v3}, LX/05Di;->A01(LX/07ln;LX/05Di;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, LX/04lu;->A01:LX/04lv;

    .line 68
    .line 69
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v0, v1, LX/04lv;->A05:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-boolean v0, v1, LX/04lv;->A08:Z

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, LX/04lu;->A00:LX/05Di;

    .line 81
    .line 82
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v1, LX/05Di;->A01:LX/07ln;

    .line 86
    .line 87
    invoke-static {v0, v1}, LX/05Di;->A01(LX/07ln;LX/05Di;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, LX/05Di;->A02:Ljava/util/Map;

    .line 91
    .line 92
    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    if-eqz v3, :cond_1

    .line 97
    .line 98
    iget-object v0, v3, LX/05Di;->A01:LX/07ln;

    .line 99
    .line 100
    invoke-static {v0, v3}, LX/05Di;->A01(LX/07ln;LX/05Di;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v3, LX/05Di;->A02:Ljava/util/Map;

    .line 104
    .line 105
    goto :goto_0
.end method
