.class public LX/0aFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0moF;


# static fields
.field public static final A01:Ljava/util/Map;


# instance fields
.field public final A00:Landroid/util/SparseArray;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, LX/0aFX;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0aFX;->A00:Landroid/util/SparseArray;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0397;->A0d()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/0aFX;->A00:Landroid/util/SparseArray;

    sget-object v0, LX/0moF;->A0j:LX/0TUo;

    invoke-virtual {p0, v0, p1}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0v:LX/0TUo;

    invoke-virtual {p0, v0, p2}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0p:LX/0TUo;

    invoke-virtual {p0, v0, p4}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0S:LX/0TUo;

    invoke-virtual {p0, v0, p3}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0W:LX/0TUo;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0m:LX/0TUo;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A0Z:LX/0TUo;

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v1, LX/0moF;->A06:LX/0TUo;

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0aFX;->G37(LX/0TUo;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public Ay0(LX/0TUo;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0aFX;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/0TUo;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TUo;->A01:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final G37(LX/0TUo;Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0aFX;->A00:Landroid/util/SparseArray;

    iget v0, p1, LX/0TUo;->A00:I

    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
