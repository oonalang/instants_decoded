.class public final LX/0S2z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0GDG;

.field public static final A01:LX/0S2z;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile A03:LX/0HN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S2z;->A01:LX/0S2z;

    sget-object v0, LX/0GDG;->A05:LX/0GDG;

    sput-object v0, LX/0S2z;->A00:LX/0GDG;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0S2z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0HN5;
    .locals 3

    sget-object v0, LX/0S2z;->A03:LX/0HN5;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A0n()LX/0HN4;

    move-result-object v2

    sget-object v0, LX/0gaA;->A05:LX/0gaA;

    invoke-virtual {v2, v0}, LX/0HN4;->A02(LX/0gaA;)V

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p1}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v0

    iput-object v0, v2, LX/0HN4;->A0N:LX/0R9g;

    const v0, 0x7f082c88

    invoke-virtual {v2, v0}, LX/0HN4;->A01(I)V

    new-instance v0, LX/0HN5;

    invoke-direct {v0, v2}, LX/0HN5;-><init>(LX/0HN4;)V

    sput-object v0, LX/0S2z;->A03:LX/0HN5;

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;LX/0GDG;)LX/0HN5;
    .locals 4

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3b800000    # 0.00390625f

    invoke-static {p2, v2, v1, v0}, LX/0IuY;->A00(LX/0GDG;FFF)LX/0BIg;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1}, LX/0S2z;->A00(Landroid/content/Context;)LX/0HN5;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0S2z;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x5

    new-instance v0, LX/12Jz;

    invoke-direct {v0, v1, p1, v3}, LX/12Jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0HN5;

    return-object v0
.end method
