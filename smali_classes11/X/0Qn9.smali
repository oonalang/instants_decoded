.class public final LX/0Qn9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0MYE;


# instance fields
.field public A00:LX/0Pi2;

.field public A01:LX/0MYE;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/0RHx;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/05oq;->A01:LX/05oq;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v2, LX/0MYE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0MYE;->A04:LX/06af;

    iput-object v0, v2, LX/0MYE;->A00:Ljava/util/Map;

    iput-object v0, v2, LX/0MYE;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0MYE;->A01:Ljava/util/Map;

    const/16 v1, 0xc

    new-instance v0, LX/0lbn;

    invoke-direct {v0, v2, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0MYE;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Qn9;->A08:LX/0MYE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RHx;

    invoke-direct {v0}, LX/0RHx;-><init>()V

    iput-object v0, p0, LX/0Qn9;->A04:LX/0RHx;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qn9;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Qn9;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Qn9;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Qn9;->A08:LX/0MYE;

    iput-object v0, p0, LX/0Qn9;->A01:LX/0MYE;

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0Qn9;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method
