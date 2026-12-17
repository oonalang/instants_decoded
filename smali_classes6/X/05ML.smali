.class public final LX/05ML;
.super LX/0I59;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0Ncu;
.implements Landroid/widget/Filterable;


# static fields
.field public static final A0G:LX/09oJ;


# instance fields
.field public A00:LX/05PF;

.field public A01:LX/05NL;

.field public A02:LX/05ON;

.field public A03:LX/05NM;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0L05;

.field public A07:LX/05QG;

.field public A08:LX/0Jau;

.field public A09:LX/0Jau;

.field public A0A:LX/0Jau;

.field public A0B:LX/0Jau;

.field public A0C:LX/05QI;

.field public A0D:LX/05QL;

.field public A0E:Z

.field public A0F:Landroid/widget/Filter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09oJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05ML;->A0G:LX/09oJ;

    return-void
.end method


# virtual methods
.method public final DkU()Z
    .locals 2

    iget-object v0, p0, LX/05ML;->A09:LX/0Jau;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dwi()Z
    .locals 3

    iget-object v0, p0, LX/05ML;->A09:LX/0Jau;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Dwi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E0Y()Z
    .locals 2

    iget-object v1, p0, LX/05ML;->A09:LX/0Jau;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 3

    iget-object v0, p0, LX/05ML;->A09:LX/0Jau;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->E0b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EBw()V
    .locals 3

    iget-object v2, p0, LX/05ML;->A09:LX/0Jau;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Jau;->Dwi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Jau;->Fz8()V

    :cond_0
    return-void
.end method

.method public final FDu(LX/0Jau;Ljava/lang/String;Z)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0I59;->A0B()V

    iget-object v3, p0, LX/05ML;->A0B:LX/0Jau;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v3, :cond_7

    iget-object v1, p0, LX/05ML;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x583df53c

    const-string v10, "itas-android"

    invoke-static {v1, v10, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x456f04dd

    invoke-static {v1, v10, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v0, 0x40062

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/05ML;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x4aafb51d

    invoke-static {v8, v1}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v8

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v9, v1, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x51a51f9f

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03yI;

    invoke-direct {v1, v0}, LX/03yI;-><init>(LX/06cn;)V

    sget-object v0, LX/03VE;->A00:LX/0CaN;

    invoke-static {v7, v0, v1}, LX/0Nb1;->A06(Lcom/instagram/common/session/UserSession;LX/0Ugj;LX/03yI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3b2

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x3b3

    :goto_0
    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v8, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x186

    invoke-static {v6, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810cc70000492fL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    new-instance v4, LX/0AIR;

    invoke-direct {v4, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05ML;->A01:LX/05NL;

    invoke-virtual {p0, v0, v4, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0az9;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0Hbb;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05ML;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d1f00024a6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810d1f00004a6eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/05ML;->A03:LX/05NM;

    invoke-virtual {p0, v0, v2, v1}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    invoke-interface {v3}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05ML;->A07:LX/05QG;

    :goto_2
    invoke-virtual {p0, v0, v1, v5}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05ML;->A06:LX/0L05;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0Jjm;

    if-eqz v0, :cond_3

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.ExtendedDirectThread"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/05ML;->A02:LX/05ON;

    goto :goto_2

    :cond_6
    const/16 v0, 0x3b0

    new-instance v1, LX/0Q41;

    invoke-direct {v1, v0}, LX/0Q41;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x3b1

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, LX/05ML;->A0A:LX/0Jau;

    if-eq p1, v3, :cond_2

    iget-object v4, p0, LX/05ML;->A08:LX/0Jau;

    if-ne p1, v4, :cond_e

    invoke-interface {v4}, LX/0Jau;->Cvh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043B;

    iget-object v2, v0, LX/043B;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/043B;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/05ML;->A06:LX/0L05;

    invoke-virtual {p0, v0, v1, v5}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, p0, LX/05ML;->A0D:LX/05QL;

    invoke-virtual {p0, v0, p0, v5}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_b
    invoke-interface {v3}, LX/0Jau;->E0b()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, LX/0Jau;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/05ML;->A0D:LX/05QL;

    invoke-virtual {p0, v0, p0, v5}, LX/0I59;->A0A(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_d
    :goto_4
    invoke-virtual {p0}, LX/0I59;->A0C()V

    :cond_e
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v1, p0, LX/05ML;->A0F:Landroid/widget/Filter;

    if-nez v1, :cond_0

    new-instance v1, LX/0147;

    invoke-direct {v1, p0}, LX/0147;-><init>(LX/05ML;)V

    :cond_0
    iget-object v0, p0, LX/05ML;->A0F:Landroid/widget/Filter;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/05ML;->A0F:Landroid/widget/Filter;

    :cond_1
    return-object v1
.end method
