.class public final LX/0oox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbU;


# instance fields
.field public final synthetic A00:LX/0VNg;


# direct methods
.method public constructor <init>(LX/0VNg;)V
    .locals 0

    iput-object p1, p0, LX/0oox;->A00:LX/0VNg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMY()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oox;->A00:LX/0VNg;

    iget-object v9, v0, LX/0VNg;->A04:LX/0UII;

    iget-object v6, v9, LX/0UII;->A03:LX/0mln;

    if-eqz v6, :cond_4

    iget-object v5, v0, LX/0VNg;->A03:LX/0boX;

    iget-object v0, v5, LX/0boX;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, v5, LX/0boX;->A05:LX/0hLo;

    iget-object v3, v9, LX/0UII;->A05:LX/0E6s;

    iget-object v1, v3, LX/0bNk;->A01:LX/06cp;

    const v0, 0x6b0bbece

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x672805d8

    sget-object v7, LX/0284;->A00:LX/0284;

    invoke-static {v1, v7, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v15, LX/0E6Y;

    invoke-direct {v15, v0, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    const/16 v8, 0x5c

    invoke-static {v8}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    const v3, -0x77a61fb8

    invoke-static {v2, v0, v3}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v9, LX/0UII;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0UII;->A00:LX/0Tox;

    iget-object v13, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x1

    iget-object v14, v4, LX/0hLo;->A00:LX/19yl;

    if-eqz v14, :cond_1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v16, v6

    invoke-interface/range {v14 .. v20}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v0, 0x20007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xlc;

    iget-object v10, v5, LX/0boX;->A01:LX/06fb;

    const v0, -0x6cc24c05

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x3736b68c

    const-string v4, "itas-android"

    invoke-interface {v1, v4, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4, v7, v0}, LX/0959;->A0A(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0G3v;

    invoke-direct {v12, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v0, v6, LX/0mln;->A0E:I

    int-to-long v0, v0

    const v7, -0x1478c335

    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    invoke-interface {v2, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_6

    const v6, -0x7ae418ed

    invoke-interface {v7, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_3
    :goto_0
    iget-object v11, v5, LX/0boX;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0boX;->A07:LX/02tE;

    iget-object v6, v6, LX/02tE;->A01:Ljava/lang/String;

    iget-object v14, v5, LX/0boX;->A06:LX/01tQ;

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    invoke-virtual/range {v9 .. v18}, LX/0Xlc;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G3v;Lcom/instagram/search/common/analytics/SearchContext;LX/01tQ;Ljava/lang/Long;Ljava/lang/String;J)V

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x4c1f5b09

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x46885663

    invoke-interface {v1, v4, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RW2;

    invoke-direct {v0, v1}, LX/0RW2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0OTK;->A01(LX/0RW2;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/001Y;->A0U(LX/06cp;)LX/0EWH;

    move-result-object v0

    invoke-static {v11, v0}, LX/0lxL;->A0B(Lcom/instagram/common/session/UserSession;LX/0EWH;)Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x254

    invoke-static {v2, v0}, LX/0lxh;->A0Y(LX/06cp;I)V

    invoke-static {v8}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0EX5;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v15, v1}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v10, LX/0QKE;->A00:LX/0QKE;

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v13

    const-string v14, "bottom_sheet_entry_tag_clip_tag_pill"

    invoke-virtual/range {v10 .. v15}, LX/0QKE;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v15, 0x0

    goto :goto_0
.end method

.method public final Ghz()Z
    .locals 1

    iget-object v0, p0, LX/0oox;->A00:LX/0VNg;

    iget-object v0, v0, LX/0VNg;->A04:LX/0UII;

    iget-boolean v0, v0, LX/0UII;->A0C:Z

    return v0
.end method
