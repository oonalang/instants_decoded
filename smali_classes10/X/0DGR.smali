.class public final LX/0DGR;
.super LX/0C6a;
.source ""

# interfaces
.implements LX/0XjM;
.implements LX/0Rem;
.implements Landroid/widget/Filterable;


# static fields
.field public static final A0G:LX/0LUu;


# instance fields
.field public A00:LX/0DI0;

.field public A01:LX/0DGv;

.field public A02:LX/09Nv;

.field public A03:LX/0DGw;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0N30;

.field public A07:LX/09Pk;

.field public A08:LX/0Rcl;

.field public A09:LX/0Rcl;

.field public A0A:LX/0Rcl;

.field public A0B:LX/0Rcl;

.field public A0C:LX/09Pq;

.field public A0D:LX/04LN;

.field public A0E:Z

.field public A0F:Landroid/widget/Filter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LUu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DGR;->A0G:LX/0LUu;

    return-void
.end method


# virtual methods
.method public final E07()Z
    .locals 2

    iget-object v0, p0, LX/0DGR;->A09:LX/0Rcl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 3

    iget-object v0, p0, LX/0DGR;->A09:LX/0Rcl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->EC8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EFv()Z
    .locals 2

    iget-object v1, p0, LX/0DGR;->A09:LX/0Rcl;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Rcl;->EC8()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 3

    iget-object v0, p0, LX/0DGR;->A09:LX/0Rcl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Rcl;->EFx()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final ERL()V
    .locals 3

    iget-object v2, p0, LX/0DGR;->A09:LX/0Rcl;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Rcl;->EC8()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/0Rcl;->GDk()V

    :cond_0
    return-void
.end method

.method public final FSh(LX/0Rcl;Ljava/lang/String;Z)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0C6a;->A0C()V

    iget-object v2, p0, LX/0DGR;->A0B:LX/0Rcl;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v2, :cond_7

    iget-object v1, p0, LX/0DGR;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x583df53c

    const-string v10, "itas-android"

    invoke-static {v1, v10, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v9, LX/0284;->A00:LX/0284;

    const v0, -0x456f04dd

    invoke-static {v1, v10, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v0, 0x30046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v7, p0, LX/0DGR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x4aafb51d

    invoke-static {v8, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v8

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v9, v1, v10}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x51a51f9f

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/01Oe;

    invoke-direct {v1, v0}, LX/01Oe;-><init>(LX/06cp;)V

    sget-object v0, LX/0B00;->A00:LX/0PGj;

    invoke-static {v7, v0, v1}, LX/0lxL;->A07(Lcom/instagram/common/session/UserSession;LX/14zd;LX/01Oe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3a0

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x2fc

    :goto_0
    new-instance v1, LX/0D37;

    invoke-direct {v1, v0}, LX/0D37;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v8, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x9d

    invoke-static {v6, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810cda000049f8L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    new-instance v4, LX/0LVc;

    invoke-direct {v4, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DGR;->A01:LX/0DGv;

    invoke-virtual {p0, v0, v4, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const v0, 0x3c79388a

    invoke-interface {v6, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0RE8;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DGR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d3300024b37L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x810d3300004b36L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, ""

    new-instance v3, LX/0LVc;

    invoke-direct {v3, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0IhL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0DGR;->A03:LX/0DGw;

    invoke-virtual {p0, v0, v3, v1}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_2
    invoke-interface {v2}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DGR;->A07:LX/09Pk;

    :goto_2
    invoke-virtual {p0, v0, v1, v5}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_1

    :cond_4
    instance-of v0, v1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0DGR;->A06:LX/0N30;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0Rum;

    if-eqz v0, :cond_3

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0DGR;->A02:LX/09Nv;

    goto :goto_2

    :cond_6
    const/16 v0, 0x39f

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v8, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0x2fb

    goto/16 :goto_0

    :cond_7
    iget-object v2, p0, LX/0DGR;->A0A:LX/0Rcl;

    if-eq p1, v2, :cond_2

    iget-object v4, p0, LX/0DGR;->A08:LX/0Rcl;

    if-ne p1, v4, :cond_e

    invoke-interface {v4}, LX/0Rcl;->DCV()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5g;

    iget-object v2, v0, LX/0B5g;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0B5g;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    iget-object v0, p0, LX/0DGR;->A06:LX/0N30;

    invoke-virtual {p0, v0, v1, v5}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_3

    :cond_9
    invoke-interface {v4}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v4}, LX/0Rcl;->EC8()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, p0, LX/0DGR;->A0D:LX/04LN;

    invoke-virtual {p0, v0, p0, v5}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_4

    :cond_b
    invoke-interface {v2}, LX/0Rcl;->EFx()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, LX/0Rcl;->EC8()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p0, LX/0DGR;->A0D:LX/04LN;

    invoke-virtual {p0, v0, p0, v5}, LX/0C6a;->A0B(LX/14yy;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_d
    :goto_4
    invoke-virtual {p0}, LX/0C6a;->A0D()V

    :cond_e
    return-void
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    iget-object v1, p0, LX/0DGR;->A0F:Landroid/widget/Filter;

    if-nez v1, :cond_0

    new-instance v1, LX/0548;

    invoke-direct {v1, p0}, LX/0548;-><init>(LX/0DGR;)V

    :cond_0
    iget-object v0, p0, LX/0DGR;->A0F:Landroid/widget/Filter;

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0DGR;->A0F:Landroid/widget/Filter;

    :cond_1
    return-object v1
.end method
