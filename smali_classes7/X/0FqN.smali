.class public final LX/0FqN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MjA;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Landroid/database/DataSetObserver;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/06ey;

.field public final A04:LX/0FbH;

.field public final A05:LX/0FbM;

.field public final A06:LX/0EWW;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/03N0;

.field public final A09:LX/0Mbg;

.field public final A0A:LX/0Jba;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;LX/0FbH;LX/0FbM;Lcom/instagram/common/session/UserSession;LX/03N0;LX/0Mbg;LX/0Jba;Lkotlin/jvm/functions/Function0;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0FqN;->A08:LX/03N0;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0FqN;->A0C:Z

    iput-object p4, p0, LX/0FqN;->A05:LX/0FbM;

    iput-object p3, p0, LX/0FqN;->A04:LX/0FbH;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0FqN;->A09:LX/0Mbg;

    iput-object p5, p0, LX/0FqN;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FqN;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/0FqN;->A03:LX/06ey;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0FqN;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103e300051079L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0Hah;

    invoke-direct {v5, p0}, LX/0Hah;-><init>(LX/0FqN;)V

    iget-object v4, p0, LX/0FqN;->A08:LX/03N0;

    iget-object v3, p0, LX/0FqN;->A05:LX/0FbM;

    const/16 v0, 0x772

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/06CR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/06CR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06CR;->A03:LX/03N0;

    iput-object v5, v1, LX/06CR;->A04:LX/0Mdg;

    iput-object v3, v1, LX/06CR;->A01:LX/0FbM;

    iput-object v2, v1, LX/06CR;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/06CR;->A00:LX/0Azd;

    iput-object v0, v1, LX/06CR;->A05:LX/09Ql;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, LX/0FqN;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-object v9, v4, LX/03N0;->A01:LX/03XZ;

    iget-object v8, p0, LX/0FqN;->A04:LX/0FbH;

    iget-object v5, p0, LX/0FqN;->A09:LX/0Mbg;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v6

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/06C4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/06C4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/06C4;->A02:LX/03XZ;

    iput-object v8, v1, LX/06C4;->A00:LX/0FbH;

    iput-object v6, v1, LX/06C4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/06C4;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v8, LX/0Haf;

    invoke-direct {v8, p0}, LX/0Haf;-><init>(LX/0FqN;)V

    iget-object v6, p0, LX/0FqN;->A03:LX/06ey;

    iget-object v0, p0, LX/0FqN;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/06C6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/06C6;->A03:LX/0Mdg;

    iput-object v6, v1, LX/06C6;->A00:LX/06ey;

    iput-object p5, v1, LX/06C6;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06C6;->A02:LX/03N0;

    iput-object v0, v1, LX/06C6;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v0, 0x22

    invoke-static {v5, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v8

    const/16 v0, 0x23

    invoke-static {v5, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    new-instance v1, LX/06C2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/06C2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/06C2;->A01:LX/03XZ;

    iput-object v8, v1, LX/06C2;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/06C2;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0Kwc;

    invoke-direct {v0, v5}, LX/0Kwc;-><init>(LX/0Mbg;)V

    new-instance v1, LX/069c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/069c;->A00:LX/0Lxn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v1, LX/069j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/069j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/069j;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    iget-boolean v0, p0, LX/0FqN;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    iget v0, v0, LX/0Jba;->A03:I

    :goto_1
    new-instance v1, LX/069i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/069i;->A01:Lcom/instagram/common/session/UserSession;

    iput v0, v1, LX/069i;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/06CK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0Hag;

    invoke-direct {v0, p0}, LX/0Hag;-><init>(LX/0FqN;)V

    new-instance v1, LX/06C3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06C3;->A03:LX/0Mdg;

    iput-object v6, v1, LX/06C3;->A00:LX/06ey;

    iput-object p5, v1, LX/06C3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06C3;->A02:LX/03N0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    const/16 v0, 0x24

    invoke-static {v5, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    new-instance v1, LX/069a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/069a;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Won;->A01(LX/0YbI;)V

    iput-boolean v3, v2, LX/0Won;->A08:Z

    const-string v0, "GalleryPickerIgRecyclerAdapter"

    iput-object v0, v2, LX/0Won;->A04:Ljava/lang/Object;

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v2}, LX/0EWW;-><init>(LX/0Won;)V

    invoke-virtual {v0, v3}, LX/091P;->A0f(Z)V

    iput-object v0, p0, LX/0FqN;->A06:LX/0EWW;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0FqN;->A05:LX/0FbM;

    iget-object v4, p0, LX/0FqN;->A08:LX/03N0;

    iget-object v1, p0, LX/0FqN;->A09:LX/0Mbg;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v2

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    new-instance v1, LX/06C5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/06C5;->A00:LX/0FbM;

    iput-object v4, v1, LX/06C5;->A02:LX/03N0;

    iput-object v2, v1, LX/06C5;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/06C5;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, v1, LX/06C5;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0
.end method


# virtual methods
.method public final Adn(I)I
    .locals 1

    iget-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A06:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Adq(I)I
    .locals 1

    iget-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A07:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CqU()LX/091P;
    .locals 1

    iget-object v0, p0, LX/0FqN;->A06:LX/0EWW;

    return-object v0
.end method

.method public final Cx8()I
    .locals 1

    iget-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    iget v0, v0, LX/0Jba;->A02:I

    return v0
.end method

.method public final FQg(Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0QAo;

    invoke-direct {v1}, LX/0QAo;-><init>()V

    invoke-virtual {v1, p1}, LX/0QAo;->A01(Ljava/util/List;)V

    iget-object v0, p0, LX/0FqN;->A06:LX/0EWW;

    invoke-virtual {v0, v1}, LX/0EWW;->A0k(LX/0QAo;)V

    iget-object v0, p0, LX/0FqN;->A01:Landroid/database/DataSetObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/database/DataSetObserver;->onChanged()V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0FqN;->A0A:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 0

    iput-object p1, p0, LX/0FqN;->A01:Landroid/database/DataSetObserver;

    return-void
.end method
