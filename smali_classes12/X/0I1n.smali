.class public final LX/0I1n;
.super LX/01ty;
.source ""


# static fields
.field public static final A01:LX/01tr;


# instance fields
.field public final A00:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0VEK;->A00:LX/0VEK;

    sput-object v0, LX/0I1n;->A01:LX/01tr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0I1n;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0I1n;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap$Config;II)LX/0ZFm;
    .locals 4

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/01rw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/01tj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01tk;

    invoke-direct {v0, v1, v2}, LX/01tk;-><init>(LX/01tj;LX/01rw;)V

    iput-object v0, v1, LX/01tj;->A00:LX/01tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2, p3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-boolean v0, p0, LX/0I1n;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0I1n;->A01:LX/01tr;

    :goto_0
    iget-object v2, v1, LX/01tj;->A00:LX/01tl;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v3}, LX/0ZFm;->A00(LX/01tl;LX/01tr;Ljava/lang/Object;)LX/0ZFm;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/0VDp;->A00()LX/0VDp;

    move-result-object v0

    goto :goto_0
.end method
