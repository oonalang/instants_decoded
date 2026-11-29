.class public final LX/0ZiY;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZiY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZiY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZiY;->A00:LX/0ZiY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/00z4;)V
    .locals 16

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v0, "in"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/00z4;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1baO;

    invoke-interface {v0}, LX/1baO;->AhQ()LX/0lv0;

    move-result-object v0

    iget-object v15, v0, LX/0lv0;->A02:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0lv0;->A00:LX/0IFs;

    iget-object v14, v0, LX/0lv0;->A01:LX/1cA4;

    iget-object v1, v0, LX/0lv0;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0lv0;->A03:Ljava/lang/String;

    new-instance v12, LX/0YMr;

    move-object/from16 p1, v1

    move-object/from16 p0, v0

    invoke-direct/range {v12 .. v17}, LX/0YMr;-><init>(LX/0IFs;LX/1cA4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v0, v12, LX/0YMr;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_self_tag_removal"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v12, LX/0YMr;->A00:LX/0IFs;

    if-eqz v1, :cond_1

    const-string v0, "fb_tag_type"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v12, LX/0YMr;->A01:LX/1cA4;

    if-eqz v1, :cond_8

    const-string v0, "fb_user"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA4;->And()LX/0lxq;

    move-result-object v0

    iget-object v6, v0, LX/0lxq;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0lxq;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0lxq;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0lxq;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0lxq;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0lxq;->A05:Ljava/lang/String;

    new-instance v5, LX/0YPy;

    invoke-direct/range {v5 .. v11}, LX/0YPy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0YPy;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "fb_obid"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0YPy;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "full_name"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v5, LX/0YPy;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "profile_deeplink"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0YPy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "profile_picture_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v5, LX/0YPy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "profile_www_link"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0YPy;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0agu;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_8
    const-string v0, "position"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v12, LX/0YMr;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A13(D)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/06dr;->A0x()V

    const-string v1, "tag_id"

    iget-object v0, v12, LX/0YMr;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

    const-string v0, "FBUserTagInfosDict"

    const-string v1, "in"

    if-eq v3, v2, :cond_4

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZNQ;->A00:LX/0ZNQ;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    new-instance v0, LX/00z4;

    invoke-direct {v0, v4}, LX/00z4;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
