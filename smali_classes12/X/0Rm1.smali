.class public final LX/0Rm1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0NBV;


# instance fields
.field public A00:LX/0QqW;

.field public A01:LX/0NBV;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0Shf;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/05or;->A01:LX/05or;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    new-instance v2, LX/0NBV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NBV;->A04:LX/06ah;

    iput-object v0, v2, LX/0NBV;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0NBV;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0NBV;->A01:Ljava/util/Map;

    const/16 v1, 0x2d

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v2, LX/0NBV;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Rm1;->A08:LX/0NBV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Shf;

    invoke-direct {v0}, LX/0Shf;-><init>()V

    iput-object v0, p0, LX/0Rm1;->A04:LX/0Shf;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rm1;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Rm1;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Rm1;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Rm1;->A08:LX/0NBV;

    iput-object v0, p0, LX/0Rm1;->A01:LX/0NBV;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Rm1;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method
