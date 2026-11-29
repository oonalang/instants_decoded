.class public final LX/0GI2;
.super Landroidx/compose/foundation/pager/PagerState;
.source ""


# static fields
.field public static final A01:LX/0exl;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    invoke-static {v0}, LX/0731;->A00(I)LX/0731;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    invoke-static {v0, v2}, LX/0OHP;->A00(Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0Ud4;

    move-result-object v0

    sput-object v0, LX/0GI2;->A01:LX/0exl;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FI)V
    .locals 10

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v0, v8

    if-gtz v2, :cond_0

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0NC8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0NC8;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {p3}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v8, LX/0NC8;->A03:LX/0gak;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v8, LX/0NC8;->A02:LX/0Xyn;

    const/16 v6, 0x1e

    const/16 v1, 0x64

    new-instance v0, LX/0AsI;

    invoke-direct {v0, p3, v6, v1}, LX/0AsI;-><init>(III)V

    iput-object v0, v8, LX/0NC8;->A00:LX/0AsI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A08:J

    const/16 v0, 0x2d

    new-instance v1, LX/0818;

    invoke-direct {v1, p0, v0}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00t7;

    invoke-direct {v0, v1}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    iput-boolean v4, p0, Landroidx/compose/foundation/pager/PagerState;->A0d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    sget-object v0, LX/0SfD;->A00:LX/0UgE;

    sget-object v4, LX/0AsE;->A00:LX/0AsE;

    invoke-static {v4, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0SfD;->A01:LX/0Ujf;

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/0CuC;

    new-instance v0, LX/0EqC;

    invoke-direct {v0}, LX/0EqC;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/0F13;

    invoke-static {v1}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/0gak;

    invoke-static {p3}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/0gak;

    const/16 v6, 0x2e

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v6}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/06kh;

    const/16 v0, 0x2f

    new-instance v1, LX/0820;

    invoke-direct {v1, p0, v0}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/06kh;

    new-instance v0, LX/0818;

    invoke-direct {v0, p0, v6}, LX/0818;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0CvC;

    invoke-direct {v9, v0}, LX/0CvC;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v9, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0CvC;

    new-instance v8, LX/0UKi;

    invoke-direct {v8, p0}, LX/0UKi;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:LX/0UKi;

    const/4 v1, 0x4

    new-instance v0, LX/0649;

    invoke-direct {v0, p0, v1}, LX/0649;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0b:LX/0649;

    const/16 v1, 0x30

    new-instance v0, LX/0820;

    invoke-direct {v0, p0, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0GHX;

    invoke-direct {v6, v8, v7}, LX/0BR3;-><init>(LX/0BR8;Z)V

    iput-object v8, v6, LX/0GHX;->A00:LX/0BR8;

    iput-object v9, v6, LX/0GHX;->A01:LX/0CvC;

    iput-object v0, v6, LX/0GHX;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0UKM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UKM;->A00:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0GHX;->A02:LX/0UKM;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/0GHX;

    new-instance v0, LX/0Asa;

    invoke-direct {v0}, LX/0Asa;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0Asa;

    new-instance v0, LX/0BpD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0BpD;

    invoke-static {v2, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0758;

    invoke-direct {v0, p0, v1}, LX/0758;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:LX/0gav;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:J

    new-instance v0, LX/0DIg;

    invoke-direct {v0}, LX/0DIg;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0DIg;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0GI2;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    const-string v0, "currentPageOffsetFraction "

    invoke-static {v0, p2}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
