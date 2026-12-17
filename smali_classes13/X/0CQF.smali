.class public final LX/0CQF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0C3w;

.field public A02:LX/034X;

.field public A03:LX/0R89;

.field public A04:LX/0C4Z;

.field public A05:Ljava/lang/Object;

.field public final A06:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CQF;->A04:LX/0C4Z;

    iput-object p3, p0, LX/0CQF;->A03:LX/0R89;

    iput-object p2, p0, LX/0CQF;->A02:LX/034X;

    iput-object p1, p0, LX/0CQF;->A01:LX/0C3w;

    iput-object p5, p0, LX/0CQF;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0CQF;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0CQF;->A00:J

    return-void
.end method

.method public static synthetic A00(LX/0CQF;LX/0R89;LX/0C4Z;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p2, p0, LX/0CQF;->A04:LX/0C4Z;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p0, LX/0CQF;->A03:LX/0R89;

    :cond_1
    iget-object v3, p0, LX/0CQF;->A02:LX/034X;

    iget-object v2, p0, LX/0CQF;->A01:LX/0C3w;

    iget-object v1, p0, LX/0CQF;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0CQF;->A04:LX/0C4Z;

    if-ne p2, v0, :cond_5

    iget-object v0, p0, LX/0CQF;->A03:LX/0R89;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CQF;->A02:LX/034X;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CQF;->A01:LX/0C3w;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0CQF;->A05:Ljava/lang/Object;

    if-nez v1, :cond_3

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iput-object v1, p0, LX/0CQF;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iput-object p2, p0, LX/0CQF;->A04:LX/0C4Z;

    iput-object p1, p0, LX/0CQF;->A03:LX/0R89;

    iput-object v3, p0, LX/0CQF;->A02:LX/034X;

    iput-object v2, p0, LX/0CQF;->A01:LX/0C3w;

    :goto_0
    const/4 v0, 0x1

    iget-object v1, p0, LX/0CQF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
