.class public final LX/0mVo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:I


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Looper;

.field public A03:LX/0jMM;

.field public A04:LX/04ch;

.field public A05:LX/0rDM;

.field public A06:LX/0mWp;

.field public A07:LX/04jp;

.field public A08:LX/0qQM;

.field public A09:LX/0jEA;

.field public A0A:LX/04vs;

.field public A0B:Lcom/google/common/base/Supplier;

.field public A0C:Lcom/google/common/base/Supplier;

.field public A0D:Lcom/google/common/base/Supplier;

.field public A0E:Lcom/google/common/base/Supplier;

.field public A0F:Lcom/google/common/base/Supplier;

.field public A0G:Z

.field public final A0H:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v0}, LX/00hQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "emulator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "emu64a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "emu64x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "generic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2710

    if-eqz v1, :cond_1

    :cond_0
    const/16 v0, 0x7530

    :cond_1
    sput v0, LX/0mVo;->A0I:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x1

    new-instance v7, LX/0oZl;

    invoke-direct {v7, p1, v0}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v5, LX/0oZl;

    invoke-direct {v5, p1, v6}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v4, LX/0oZl;

    invoke-direct {v4, p1, v0}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0oIl;

    invoke-direct {v3, v0}, LX/0oIl;-><init>(I)V

    new-instance v2, LX/0qbV;

    invoke-direct {v2, p1, v0}, LX/0qbV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oIh;

    invoke-direct {v1, v6}, LX/0oIh;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0jEA;

    invoke-direct {v0}, LX/0jEA;-><init>()V

    iput-object v0, p0, LX/0mVo;->A09:LX/0jEA;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0mVo;->A0H:Landroid/content/Context;

    iput-object v7, p0, LX/0mVo;->A0E:Lcom/google/common/base/Supplier;

    iput-object v5, p0, LX/0mVo;->A0D:Lcom/google/common/base/Supplier;

    iput-object v4, p0, LX/0mVo;->A0F:Lcom/google/common/base/Supplier;

    iput-object v3, p0, LX/0mVo;->A0C:Lcom/google/common/base/Supplier;

    iput-object v2, p0, LX/0mVo;->A0B:Lcom/google/common/base/Supplier;

    iput-object v1, p0, LX/0mVo;->A0A:LX/04vs;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0mVo;->A02:Landroid/os/Looper;

    sget-object v0, LX/0jMM;->A03:LX/0jMM;

    iput-object v0, p0, LX/0mVo;->A03:LX/0jMM;

    sget-object v0, LX/04jp;->A03:LX/04jp;

    iput-object v0, p0, LX/0mVo;->A07:LX/04jp;

    sget-object v0, LX/0mWp;->A03:LX/0mWp;

    iput-object v0, p0, LX/0mVo;->A06:LX/0mWp;

    const v0, 0x3f83d70a    # 1.03f

    const v1, 0x3f7851ec    # 0.97f

    const-wide/16 v4, 0x4e20

    const v2, 0x3f7fbe77    # 0.999f

    const-wide/16 v6, 0x3e8

    const v3, 0x33d6bf95    # 1.0E-7f

    const-wide/32 v8, 0x7a120

    invoke-static/range {v0 .. v9}, LX/0flf;->A00(FFFFJJJ)LX/0nIo;

    move-result-object v0

    iput-object v0, p0, LX/0mVo;->A05:LX/0rDM;

    sget-object v0, LX/04ch;->A00:LX/04ch;

    iput-object v0, p0, LX/0mVo;->A04:LX/04ch;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, LX/0mVo;->A01:J

    sget v0, LX/0mVo;->A0I:I

    iput v0, p0, LX/0mVo;->A00:I

    new-instance v0, LX/0nJj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mVo;->A08:LX/0qQM;

    return-void
.end method


# virtual methods
.method public final A00()LX/0J83;
    .locals 2

    iget-boolean v0, p0, LX/0mVo;->A0G:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/04fi;->A05(Z)V

    iput-boolean v1, p0, LX/0mVo;->A0G:Z

    new-instance v0, LX/0J83;

    invoke-direct {v0, p0}, LX/0J83;-><init>(LX/0mVo;)V

    return-object v0
.end method
