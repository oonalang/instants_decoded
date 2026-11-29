.class public final LX/0Yry;
.super LX/0qEc;
.source ""


# instance fields
.field public final A00:LX/06et;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Dix;

.field public final A03:LX/0LJi;

.field public final A04:LX/0FfK;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/0Dix;LX/0ZiI;LX/12zv;LX/0FfK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 12

    const v9, 0x7f082725

    sget-object v4, LX/0Ztr;->A09:LX/0Ztr;

    const v10, 0x7f132f38

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    move-object/from16 v3, p4

    if-ne v3, v0, :cond_0

    new-instance v5, LX/0qDx;

    move-object/from16 v0, p5

    invoke-direct {v5, v3, v4, v0}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    :goto_0
    check-cast v5, LX/12Zj;

    const/16 v11, 0x240

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object/from16 v7, p7

    move/from16 v8, p9

    invoke-direct/range {v1 .. v11}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p2, p0, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0Yry;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Yry;->A04:LX/0FfK;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0Yry;->A07:Z

    iput-object p1, p0, LX/0Yry;->A00:LX/06et;

    iput-object p3, p0, LX/0Yry;->A02:LX/0Dix;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0Yry;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LJi;

    invoke-direct {v0, p2}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yry;->A03:LX/0LJi;

    return-void

    :cond_0
    new-instance v5, LX/0qDl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/0Yry;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Yry;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x3f4

    const/4 v6, 0x1

    if-ne v5, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SA3;->CSn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qEc;->A04:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810847001a2f96L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    :cond_0
    const/4 v4, 0x0

    const/16 v0, 0x3f6

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810847001c2f97L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x5a

    if-eq v5, v0, :cond_5

    const/16 v0, 0x3f4

    if-eq v5, v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    :cond_3
    if-nez v4, :cond_4

    if-eqz v1, :cond_1

    :cond_4
    return v6

    :cond_5
    iget-object v1, p0, LX/0qEc;->A04:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Yry;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084700202f99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    goto :goto_0
.end method
