.class public final LX/0Ld9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/14dz;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public volatile A02:LX/0HlV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x37

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0Ld9;->A03:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v0, p0, LX/0Ld9;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v7, p0, LX/0Ld9;->A02:LX/0HlV;

    if-eqz v7, :cond_0

    iget-wide v0, v7, LX/0HlV;->A00:J

    sub-long v5, v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-boolean v2, v7, LX/0HlV;->A01:Z

    return v2

    :cond_0
    iget-object v0, p0, LX/0Ld9;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    new-instance v1, LX/0HlV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0HlV;->A01:Z

    iput-wide v3, v1, LX/0HlV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ld9;->A02:LX/0HlV;

    return v2
.end method
