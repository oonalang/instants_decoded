.class public final LX/0Yrj;
.super LX/0qEc;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0LJi;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/12zv;LX/13dz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v2, p1

    move-object/from16 v7, p5

    invoke-static {p1, v7, p3}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x7f130e00

    sget-object v4, LX/0Ztr;->A03:LX/0Ztr;

    const v9, 0x7f08225b

    new-instance v5, LX/0qCy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0qCy;->A01:LX/13dz;

    move-object v3, p2

    iput-object p2, v5, LX/0qCy;->A00:LX/0ZiI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x240

    const/4 v6, 0x0

    const/4 v10, -0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v11}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object p1, p0, LX/0Yrj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, p0, LX/0Yrj;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0Yrj;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LJi;

    invoke-direct {v0, p1}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Yrj;->A01:LX/0LJi;

    return-void
.end method

.method public static final A00(LX/0Yrj;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0Yrj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f4

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0Rhm;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SA3;->CSn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Yrj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084700182f94L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    iget-object v0, p0, LX/0Yrj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084700212f9aL

    goto :goto_0

    :cond_1
    return v4
.end method
