.class public final LX/0M67;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kA;


# instance fields
.field public A00:J

.field public A01:LX/0J6R;

.field public A02:LX/0M28;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public final A07:LX/0Sb7;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0S25;


# direct methods
.method public constructor <init>(LX/0J6R;LX/0S25;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    iput-object p2, p0, LX/0M67;->A09:LX/0S25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0M67;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0M67;->A04:Ljava/lang/Object;

    move-object v3, p3

    iput-object p3, p0, LX/0M67;->A07:LX/0Sb7;

    const/4 v2, 0x0

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0M67;->A08:Landroidx/compose/runtime/MutableState;

    move-object v1, p1

    iput-object p1, p0, LX/0M67;->A01:LX/0J6R;

    iget-object v4, p0, LX/0M67;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0M67;->A04:Ljava/lang/Object;

    new-instance v0, LX/0M28;

    invoke-direct/range {v0 .. v5}, LX/0M28;-><init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0M67;->A02:LX/0M28;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0M67;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
