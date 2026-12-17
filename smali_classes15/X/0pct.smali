.class public final LX/0pct;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hkl;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/AdLink;

.field public final A01:LX/0GqM;

.field public final A02:LX/1Hkl;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/1Hkl;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pct;->A02:LX/1Hkl;

    iput-object p2, p0, LX/0pct;->A01:LX/0GqM;

    iput-object p1, p0, LX/0pct;->A00:Lcom/instagram/api/schemas/AdLink;

    return-void
.end method


# virtual methods
.method public final EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 23

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0pct;->A02:LX/1Hkl;

    iget-object v7, v2, LX/0pct;->A01:LX/0GqM;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p4

    move-object/from16 v16, p13

    if-nez p4, :cond_5

    if-nez v1, :cond_4

    if-eqz p13, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, v2, LX/0pct;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static/range {p4 .. p4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez p1, :cond_2

    if-nez v0, :cond_3

    if-eqz p13, :cond_1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    move-object v4, v1

    :cond_2
    :goto_1
    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    invoke-interface/range {v3 .. v22}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method

.method public final FiB()Z
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0}, LX/1Hkl;->FiB()Z

    move-result v0

    return v0
.end method

.method public final Fys()V
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0}, LX/1Hkl;->Fys()V

    return-void
.end method

.method public final GG1(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GG1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GG2(LX/10AB;)V
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GG2(LX/10AB;)V

    return-void
.end method

.method public final GIm(LX/0Kv5;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GIm(LX/0Kv5;)V

    return-void
.end method

.method public final GIn(LX/0Kv6;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GIn(LX/0Kv6;)V

    return-void
.end method

.method public final GIo(LX/0Kv9;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GIo(LX/0Kv9;)V

    return-void
.end method

.method public final GIv(LX/0KvC;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GIv(LX/0KvC;)V

    return-void
.end method

.method public final GIw(LX/0KvF;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GIw(LX/0KvF;)V

    return-void
.end method

.method public final GJk(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GJk(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GN6(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0pct;->A02:LX/1Hkl;

    invoke-interface {v0, p1}, LX/1Hkl;->GN6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
