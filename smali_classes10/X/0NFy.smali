.class public final LX/0NFy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/009l;

.field public A02:LX/0nYk;

.field public A03:LX/0NTe;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Rum;

.field public A06:LX/0LUm;

.field public A07:Lcom/instagram/user/model/UserCache;

.field public A08:LX/0GpW;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Set;


# direct methods
.method public static final A00(LX/0NFy;LX/09X3;Ljava/lang/String;Ljava/lang/String;JZ)LX/00Js;
    .locals 14

    move-object/from16 v8, p2

    if-eqz p2, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v3, -0xfd6772a

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d2400024b1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    move-object/from16 v3, p3

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NFy;->A00:Landroid/content/Context;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-wide/from16 v1, p4

    invoke-static {v0, v8, v3, v1, v2}, LX/0NRi;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v10, 0x0

    iget-object v2, p0, LX/0NFy;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v2, v0}, LX/09aE;->A01(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v0, p0, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8212e70004202fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide p3

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-gtz v0, :cond_4

    const-wide v0, 0x8212e700062030L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide p3

    :cond_4
    iget-object v13, p0, LX/0NFy;->A02:LX/0nYk;

    const/4 v1, 0x4

    new-instance v0, LX/0Eek;

    invoke-direct {v0, v1, v3, p0}, LX/0Eek;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "direct_notification"

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object p0

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v18}, LX/0MO5;->A00(LX/0nYk;LX/06aM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0NiT;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->A01(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v7

    :cond_5
    new-instance v6, LX/00Js;

    move/from16 v11, p6

    invoke-direct/range {v6 .. v12}, LX/00Js;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v6

    :cond_6
    const/16 v1, 0x25d

    invoke-static {v4, v1}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v4, v1}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, LX/0NFy;->A00:Landroid/content/Context;

    const v0, 0x7f13005c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NFy;)Lcom/instagram/user/model/User;
    .locals 3

    iget-object v0, p0, LX/0NFy;->A03:LX/0NTe;

    invoke-static {v0}, LX/0211;->A10(LX/0NTe;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0NFy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0JQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtL;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0MtL;->A04(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0NFy;)Z
    .locals 2

    iget-object v1, p0, LX/0NFy;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NTe;

    iget-object v0, v0, LX/0NTe;->A1J:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
