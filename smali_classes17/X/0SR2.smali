.class public final LX/0SR2;
.super Landroidx/compose/foundation/pager/PagerState;
.source ""


# static fields
.field public static final A01:LX/10Zq;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x9

    new-instance v2, LX/0C8v;

    invoke-direct {v2, v0}, LX/0C8v;-><init>(I)V

    const/16 v1, 0x33

    new-instance v0, LX/0C93;

    invoke-direct {v0, v1}, LX/0C93;-><init>(I)V

    invoke-static {v0, v2}, LX/0RDv;->A00(Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0noF;

    move-result-object v0

    sput-object v0, LX/0SR2;->A01:LX/10Zq;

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

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/0cza;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0cza;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {p3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v8, LX/0cza;->A03:LX/0oad;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v8, LX/0cza;->A02:LX/0oac;

    const/16 v6, 0x1e

    const/16 v1, 0x64

    new-instance v0, LX/0J6f;

    invoke-direct {v0, p3, v6, v1}, LX/0J6f;-><init>(III)V

    iput-object v0, v8, LX/0cza;->A00:LX/0J6f;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    const/16 v0, 0x28

    new-instance v1, LX/0D3H;

    invoke-direct {v1, p0, v0}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00j9;

    invoke-direct {v0, v1}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    iput-boolean v4, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:Z

    const/4 v1, -0x1

    sget-object v0, LX/0mr4;->A00:LX/0nrG;

    sget-object v4, LX/0R79;->A00:LX/0R79;

    invoke-static {v4, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mr4;->A01:LX/0nu0;

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/0R89;

    new-instance v0, LX/0R4u;

    invoke-direct {v0}, LX/0R4u;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/0Rr8;

    invoke-static {v1}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    invoke-static {p3}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0oad;

    const/16 v0, 0x2f

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:LX/06kA;

    const/16 v0, 0x30

    new-instance v1, LX/0CRe;

    invoke-direct {v1, p0, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:LX/06kA;

    const/16 v1, 0x29

    new-instance v0, LX/0D3H;

    invoke-direct {v0, p0, v1}, LX/0D3H;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0J7J;

    invoke-direct {v9, v0}, LX/0J7J;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v9, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/0J7J;

    new-instance v8, LX/0ng5;

    invoke-direct {v8, p0}, LX/0ng5;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0I:LX/0ng5;

    const/4 v1, 0x4

    new-instance v0, LX/0C6u;

    invoke-direct {v0, p0, v1}, LX/0C6u;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/0C6u;

    const/16 v1, 0x31

    new-instance v0, LX/0CRe;

    invoke-direct {v0, p0, v1}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0SQs;

    invoke-direct {v6, v8, v7}, LX/0J6c;-><init>(LX/0J6h;Z)V

    iput-object v8, v6, LX/0SQs;->A00:LX/0J6h;

    iput-object v9, v6, LX/0SQs;->A01:LX/0J7J;

    iput-object v0, v6, LX/0SQs;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0ng3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ng3;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0SQs;->A02:LX/0ng3;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Landroidx/compose/foundation/pager/PagerState;->A0F:LX/0SQs;

    new-instance v0, LX/0G5U;

    invoke-direct {v0}, LX/0G5U;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/0G5U;

    new-instance v0, LX/0IXC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/0IXC;

    invoke-static {v2, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x3

    new-instance v0, LX/0C9D;

    invoke-direct {v0, p0, v1}, LX/0C9D;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:LX/14zL;

    new-instance v0, LX/0Q6t;

    invoke-direct {v0}, LX/0Q6t;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/0Q6t;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0N:Landroidx/compose/runtime/MutableState;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0SR2;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    const-string v0, "currentPageOffsetFraction "

    invoke-static {v0, p2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
