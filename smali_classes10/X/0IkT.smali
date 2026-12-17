.class public final LX/0IkT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17zb;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final A07:LX/07mo;


# direct methods
.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;)V
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IkT;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p2, p0, LX/0IkT;->A07:LX/07mo;

    const/4 v0, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bMS;->A04:LX/0bMS;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IkT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bMS;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IkT;->A00:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0IkT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0IkT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IkT;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IkT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0IkT;->A07:LX/07mo;

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/0Gag;->A02(Ljava/lang/Object;LX/07nn;LX/07mo;I)V

    return-void
.end method

.method public final A01()Z
    .locals 1

    iget-object v0, p0, LX/0IkT;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
