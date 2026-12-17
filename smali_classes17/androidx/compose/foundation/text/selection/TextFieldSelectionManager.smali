.class public final Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0F9b;

.field public A04:LX/0jhL;

.field public A05:LX/110z;

.field public A06:LX/0G87;

.field public A07:LX/0ziO;

.field public A08:Landroidx/compose/ui/platform/Clipboard;

.field public A09:LX/10sz;

.field public A0A:LX/0G2d;

.field public A0B:LX/0G2d;

.field public A0C:LX/13yj;

.field public A0D:LX/0R5X;

.field public A0E:LX/13Zz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/07mo;

.field public A0I:Z

.field public A0J:LX/12zC;

.field public final A0K:LX/0RpF;

.field public final A0L:LX/0G2X;

.field public final A0M:LX/11zJ;

.field public final A0N:Landroidx/compose/runtime/MutableState;

.field public final A0O:Landroidx/compose/runtime/MutableState;

.field public final A0P:Landroidx/compose/runtime/MutableState;

.field public final A0Q:Landroidx/compose/runtime/MutableState;

.field public final A0R:Landroidx/compose/runtime/MutableState;

.field public final A0S:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;-><init>(LX/0G2X;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0G2X;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0L:LX/0G2X;

    sget-object v0, LX/0G1S;->A00:LX/13yj;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    const/4 v1, 0x6

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const-string v7, ""

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v7, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    sget-object v6, LX/06jv;->A00:LX/06jv;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0lqY;->A00:LX/13Zz;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E:LX/13Zz;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    iput-wide v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v7, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0jhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jhL;->A01:Ljava/lang/Integer;

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    new-instance v0, LX/0nh4;

    invoke-direct {v0, p0}, LX/0nh4;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0K:LX/0RpF;

    new-instance v0, LX/0njH;

    invoke-direct {v0, p0}, LX/0njH;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0M:LX/11zJ;

    return-void
.end method

.method public static final A00(LX/13Iz;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0jrk;LX/0R5X;JZZZ)J
    .locals 18

    move-object/from16 v6, p1

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RTC;

    if-eqz v5, :cond_14

    iget-object v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    move-object/from16 v9, p3

    iget-wide v0, v9, LX/0R5X;->A00:J

    const/16 v8, 0x20

    shr-long v2, v0, v8

    long-to-int v4, v2

    invoke-interface {v7, v4}, LX/13yj;->FhL(I)I

    move-result v3

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v2

    invoke-interface {v7, v2}, LX/13yj;->FhL(I)I

    move-result v2

    invoke-static {v3, v2}, LX/0R34;->A00(II)J

    move-result-wide v14

    const/4 v4, 0x0

    move-wide/from16 v2, p4

    invoke-virtual {v5, v2, v3, v4}, LX/0RTC;->A01(JZ)I

    move-result v7

    move/from16 v16, p6

    move/from16 v17, p7

    if-nez p7, :cond_12

    if-nez p6, :cond_12

    shr-long v2, v14, v8

    long-to-int v11, v2

    :cond_0
    move v12, v7

    :goto_0
    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/12zC;

    const/4 v3, -0x1

    if-nez p6, :cond_1

    if-eqz v2, :cond_1

    iget v13, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    if-ne v13, v3, :cond_2

    :cond_1
    const/4 v13, -0x1

    :cond_2
    iget-object v10, v5, LX/0RTC;->A02:LX/0C2u;

    invoke-static/range {v10 .. v17}, LX/0mYb;->A01(LX/0C2u;IIIJZZ)LX/0nk0;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0nk0;->GUz(LX/12zC;)Z

    move-result v2

    if-eqz v2, :cond_13

    iput-object v3, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0J:LX/12zC;

    iput v7, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A00:I

    move-object/from16 v2, p0

    invoke-interface {v2, v3}, LX/13Iz;->API(LX/12zC;)LX/0k7M;

    move-result-object v7

    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-object v2, v7, LX/0k7M;->A01:LX/0Ulu;

    iget v2, v2, LX/0Ulu;->A00:I

    invoke-interface {v5, v2}, LX/13yj;->Gdy(I)I

    move-result v3

    iget-object v2, v7, LX/0k7M;->A00:LX/0Ulu;

    iget v2, v2, LX/0Ulu;->A00:I

    invoke-interface {v5, v2}, LX/13yj;->Gdy(I)I

    move-result v2

    invoke-static {v3, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    cmp-long v5, v2, v0

    if-eqz v5, :cond_13

    invoke-static {v2, v3}, LX/0G2d;->A06(J)Z

    move-result v7

    invoke-static {v0, v1}, LX/0G2d;->A06(J)Z

    move-result v5

    if-eq v7, v5, :cond_3

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v10

    shr-long v7, v2, v8

    long-to-int v5, v7

    invoke-static {v10, v5}, LX/0R34;->A00(II)J

    move-result-wide v10

    cmp-long v7, v10, v0

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    invoke-static {v2, v3}, LX/0G2d;->A05(J)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz p8, :cond_7

    iget-object v0, v9, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    if-nez v5, :cond_7

    if-nez v1, :cond_7

    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A07:LX/0ziO;

    if-eqz v1, :cond_7

    iget v0, v0, LX/0jrk;->A00:I

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_7
    iget-object v5, v9, LX/0R5X;->A01:LX/0C7Y;

    const/4 v0, 0x0

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v5, v0, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v2, v3}, LX/0G2d;-><init>(J)V

    iput-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    if-nez p8, :cond_8

    xor-int/lit8 v0, v7, 0x1

    invoke-static {v6, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    :cond_8
    iget-object v0, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0F9b;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_9
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v5, :cond_c

    if-nez v7, :cond_a

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iget-object v1, v5, LX/0F9b;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v5, :cond_f

    if-nez v7, :cond_d

    invoke-static {v6, v4}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iget-object v1, v5, LX/0F9b;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v1, :cond_11

    if-eqz v7, :cond_10

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0kdr;->A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x1

    :cond_10
    iget-object v1, v1, LX/0F9b;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_11
    return-wide v2

    :cond_12
    move v11, v7

    if-eqz p7, :cond_0

    if-nez p6, :cond_0

    invoke-static {v14, v15}, LX/0G2d;->A00(J)I

    move-result v12

    goto/16 :goto_0

    :cond_13
    return-wide v0

    :cond_14
    sget-wide v2, LX/0G2d;->A01:J

    return-wide v2
.end method

.method public static final A01(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)LX/0pge;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/0G2d;->A00:J

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/13yj;->FhL(I)I

    move-result v1

    invoke-static {v3, v4}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide v2

    new-instance v1, LX/0G2d;

    invoke-direct {v1, v2, v3}, LX/0G2d;-><init>(J)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v6, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 2

    iget-object v1, p1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    iget-object v0, v1, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A03(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public static A04(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;J)V
    .locals 2

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A01:J

    new-instance v1, LX/0Q8O;

    invoke-direct {v1, p1, p2}, LX/0Q8O;-><init>(J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0N:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02:J

    return-void
.end method

.method public static final A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0G2d;)V
    .locals 12

    move-object v8, p1

    if-eqz p1, :cond_0

    move-object v6, p0

    iget-object v7, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A05:LX/110z;

    if-eqz v7, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A02:LX/0C7Y;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0C7Y;->A00:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-wide v2, p1, LX/0G2d;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    invoke-interface {v5, v4}, LX/13yj;->FhL(I)I

    move-result v1

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v0

    invoke-interface {v5, v0}, LX/13yj;->FhL(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0R34;->A00(II)J

    move-result-wide p0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, p1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07mo;

    if-eqz v2, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0Ldr;

    invoke-direct/range {v4 .. v13}, LX/0Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v4, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F9b;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C()V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    return-void
.end method


# virtual methods
.method public final A07(Z)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTC;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0RTC;->A02:LX/0C2u;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0F9b;->A01:LX/0F9D;

    iget-object v2, v0, LX/0F9D;->A02:LX/0C7Y;

    if-eqz v2, :cond_1

    iget-object v0, v5, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v2, v0, LX/0R5X;->A00:J

    if-eqz p1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v1, v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-interface {v0, v1}, LX/13yj;->FhL(I)I

    move-result v2

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A06(J)Z

    move-result v0

    invoke-static {v5, v2, p1, v0}, LX/0ee9;->A00(LX/0C2u;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v1

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final A08(LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xc

    move-object v7, p1

    instance-of v0, p1, LX/0D7W;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0D7W;

    iget v0, v5, LX/0D7W;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7W;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0D7W;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0D7W;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0D7W;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A08:Landroidx/compose/ui/platform/Clipboard;

    if-eqz v0, :cond_3

    iput-object p0, v5, LX/0D7W;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0D7W;->A00:I

    invoke-static {p0}, LX/0ee8;->A00(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)Ljava/lang/Boolean;

    move-result-object v4

    if-eq v4, v3, :cond_4

    move-object v0, p0

    :goto_1
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v3
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07mo;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x17

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v3, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0A()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0F9b;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A00()V

    sget-object v2, LX/0G1q;->A03:LX/0G1q;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    iget-object v0, v1, LX/0F9b;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final A0B()V
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07mo;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v0, 0x18

    new-instance v1, LX/0D93;

    invoke-direct {v1, p0, v3, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0C()V
    .locals 10

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v4, v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    instance-of v0, v5, LX/0O9T;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v8, v5

    check-cast v8, LX/0O9T;

    iget-wide v0, v8, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    iput-object v9, v8, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0SsF;

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0SsF;

    iget-wide v1, v8, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    cmp-long v0, v1, v6

    if-nez v0, :cond_2

    iput-object v9, v8, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v5, v9, v0}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0F9b;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v4, v5, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A04:LX/0jhL;

    invoke-virtual {v0}, LX/0jhL;->A01()V

    return-void

    :cond_4
    :goto_2
    invoke-static {v4, v5, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final A0D(LX/0Q8O;)V
    .locals 6

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v2, v0, LX/0R5X;->A00:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    if-eq v4, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RTC;

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    iget-wide v1, p1, LX/0Q8O;->A00:J

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/0RTC;->A01(JZ)I

    move-result v0

    invoke-interface {v3, v0}, LX/13yj;->Gdy(I)I

    move-result v1

    :goto_1
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    invoke-static {v1, v1}, LX/0R34;->A00(II)J

    move-result-wide v2

    iget-object v4, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0R5X;->A02:LX/0G2d;

    new-instance v1, LX/0R5X;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0R5X;-><init>(LX/0C7Y;LX/0G2d;J)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, LX/0R5X;->A00:J

    new-instance v0, LX/0G2d;

    invoke-direct {v0, v1, v2}, LX/0G2d;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B:LX/0G2d;

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, LX/0G1q;->A02:LX/0G1q;

    :goto_2
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0G1q;->A03:LX/0G1q;

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-wide v0, v0, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A02(J)I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0E(Z)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0H:LX/07mo;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/01T6;->A05:LX/01T6;

    new-instance v1, LX/0uwN;

    invoke-direct {v1, p0, v0, p1}, LX/0uwN;-><init>(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/07nn;Z)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final A0F(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03:LX/0F9b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9b;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06:LX/0G87;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iput-object v0, p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0D:LX/0R5X;

    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/0G1q;->A04:LX/0G1q;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A02(LX/0G1q;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    return-void
.end method
