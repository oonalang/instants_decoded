.class public final LX/0IBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0IBk;->$t:I

    iput-object p1, p0, LX/0IBk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0IBk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, -0x8ad6b6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x696a251b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0IBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/02ic;

    invoke-interface {v0, p1}, LX/02ic;->Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0NaY;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v12, LX/0wAO;

    invoke-direct {v12, p1, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v10, LX/0Mqb;

    invoke-direct {v10, p1, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0Mqa;

    invoke-direct {v8, p1, v0}, LX/0Mqa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33b

    new-instance v1, LX/0orF;

    invoke-direct {v1, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x952

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v7

    const/16 v0, 0x88

    new-instance v5, LX/0vnN;

    invoke-direct {v5, v0}, LX/0vnN;-><init>(I)V

    const/16 v0, 0x33

    new-instance v11, LX/0lbu;

    invoke-direct {v11, p1, v0}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33c

    new-instance v9, LX/0orF;

    invoke-direct {v9, p1, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b4

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p1, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x285

    new-instance v3, LX/0wby;

    invoke-direct {v3, v6}, LX/0wby;-><init>(I)V

    new-instance v6, LX/0HIk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0HIk;->A01:LX/0NaY;

    iput-object p1, v6, LX/0HIk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0HIk;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v6, LX/0HIk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0HIk;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x437

    invoke-static {v12, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A08:LX/14dz;

    const/16 v0, 0x434

    invoke-static {v10, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A03:LX/14dz;

    const/16 v0, 0x436

    invoke-static {v8, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A05:LX/14dz;

    const/16 v0, 0x435

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A04:LX/14dz;

    const/16 v1, 0x46

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v7, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A02:LX/14dz;

    const/16 v1, 0x47

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v5, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A07:LX/14dz;

    const/16 v1, 0x48

    new-instance v0, LX/0kaX;

    invoke-direct {v0, v3, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A09:LX/14dz;

    const/16 v1, 0x33d

    new-instance v0, LX/0orF;

    invoke-direct {v0, v6, v1}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0HIk;->A06:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x5226b58d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x4476479e

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-object v6

    :cond_0
    const v0, -0x838230b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x677f5f5a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/0IBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POi;

    iget-object v3, v0, LX/0POi;->A00:Landroid/content/Context;

    const/4 v0, 0x2

    new-instance v2, LX/0Jwc;

    invoke-direct {v2, p1, v0}, LX/0Jwc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x18e

    new-instance v0, LX/0ofI;

    invoke-direct {v0, p1, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0HZm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0HZm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v6, LX/0HZm;->A02:LX/0pip;

    iput-object v0, v6, LX/0HZm;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, LX/0HZm;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x661ae9f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x366e5b09

    goto :goto_0

    :cond_1
    const v0, 0x43881c3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x22ca627b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0IBk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v6, LX/0IB3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0IB3;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x629d6cde

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x43c9a5ef

    goto :goto_0
.end method
