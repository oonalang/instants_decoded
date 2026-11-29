.class public final LX/0C3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kh;


# instance fields
.field public A00:J

.field public A01:LX/0967;

.field public A02:LX/0976;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0Lls;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/099S;


# direct methods
.method public constructor <init>(LX/0967;LX/099S;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iput-object p2, p0, LX/0C3G;->A09:LX/099S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C3G;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0C3G;->A04:Ljava/lang/Object;

    move-object v3, p3

    iput-object p3, p0, LX/0C3G;->A07:LX/0Lls;

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06kb;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C3G;->A08:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    iput-object p1, p0, LX/0C3G;->A01:LX/0967;

    iget-object v4, p0, LX/0C3G;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0C3G;->A04:Ljava/lang/Object;

    new-instance v0, LX/0976;

    invoke-direct/range {v0 .. v5}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0C3G;->A02:LX/0976;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C3G;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
