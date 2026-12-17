.class public abstract LX/0KJs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xca

    invoke-static {v0}, LX/0237;->A0L(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KJs;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Lkotlin/jvm/functions/Function0;LX/10AB;LX/07qh;I)V
    .locals 11

    move-object v7, p1

    move-object v9, p2

    move-object v10, p4

    invoke-static {p1, p4, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x47bf0859

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    const/16 v4, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, p4, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object v8, p3

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xf652ab9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v2, 0x70

    if-eq v0, v4, :cond_4

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_9

    invoke-interface {p0, p4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v3, v0

    invoke-static {v2}, LX/0223;->A1S(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/0DlI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0DlI;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object p4, v1, LX/0DlI;->A02:LX/07qh;

    iput-object p2, v1, LX/0DlI;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0KJs;->A00:LX/0P54;

    invoke-virtual {v0, v1}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    invoke-static {p0, v1, p3, v0}, LX/0237;->A1Y(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x642e82d5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v6, 0x32

    new-instance v4, LX/0QhU;

    invoke-direct/range {v4 .. v10}, LX/0QhU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v2, v5

    goto/16 :goto_0
.end method
