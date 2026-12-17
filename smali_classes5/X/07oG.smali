.class public final LX/07oG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/02Vu;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/05Ky;->A03:LX/05Ky;

    new-instance v1, LX/02Vu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Vu;->A00:LX/05Ky;

    iput-object v2, v1, LX/02Vu;->A01:LX/0R12;

    iput-object v2, v1, LX/02Vu;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/07oG;->A06:LX/02Vu;

    return-void
.end method

.method public static final A00(LX/07oG;)LX/02Vu;
    .locals 3

    iget-boolean v0, p0, LX/07oG;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07oG;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07oG;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/07oG;->A05:Z

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    iput-boolean v2, p0, LX/07oG;->A05:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/07oG;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/07oG;->A06:LX/02Vu;

    :cond_2
    return-object v1
.end method
