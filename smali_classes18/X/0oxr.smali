.class public final LX/0oxr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yj0;


# instance fields
.field public final A00:I

.field public final A01:LX/0yj0;

.field public final synthetic A02:LX/0fV0;


# direct methods
.method public constructor <init>(LX/0yj0;LX/0fV0;I)V
    .locals 0

    iput-object p2, p0, LX/0oxr;->A02:LX/0fV0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxr;->A01:LX/0yj0;

    iput p3, p0, LX/0oxr;->A00:I

    return-void
.end method


# virtual methods
.method public final AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0oxr;->A02:LX/0fV0;

    iget v14, v1, LX/0oxr;->A00:I

    new-instance v10, LX/0ott;

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, LX/0ott;-><init>(LX/0ylO;LX/0fV0;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/0sc5;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/0sc5;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v0, v10}, LX/0sc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xqM;

    new-instance v0, LX/0owK;

    invoke-direct {v0, v1, v10}, LX/0owK;-><init>(LX/0xqM;LX/0ott;)V

    return-object v0
.end method

.method public final DHv()Z
    .locals 1

    iget-object v0, p0, LX/0oxr;->A01:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->DHv()Z

    move-result v0

    return v0
.end method

.method public final Efr(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oxr;->A01:LX/0yj0;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0yj0;->Efr(JJ)V

    return-void
.end method

.method public final Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxr;->A01:LX/0yj0;

    invoke-interface {v0, p1, p2}, LX/0yj0;->Fuq(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxr;->A01:LX/0yj0;

    invoke-interface {v0, p1}, LX/0yj0;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    return-void
.end method

.method public final GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0oxr;->A02:LX/0fV0;

    iget v6, p0, LX/0oxr;->A00:I

    new-instance v2, LX/0ott;

    invoke-direct/range {v2 .. v7}, LX/0ott;-><init>(LX/0ylO;LX/0fV0;Ljava/lang/String;IZ)V

    const/4 v12, 0x3

    new-instance v7, LX/0ozo;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0ozo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xqM;

    new-instance v0, LX/0owK;

    invoke-direct {v0, v1, v2}, LX/0owK;-><init>(LX/0xqM;LX/0ott;)V

    return-object v0
.end method

.method public final GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0oxr;->A02:LX/0fV0;

    iget v6, p0, LX/0oxr;->A00:I

    new-instance v2, LX/0ott;

    invoke-direct/range {v2 .. v7}, LX/0ott;-><init>(LX/0ylO;LX/0fV0;Ljava/lang/String;IZ)V

    const/4 v12, 0x4

    new-instance v7, LX/0ozo;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0ozo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0ozo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xqM;

    new-instance v0, LX/0owK;

    invoke-direct {v0, v1, v2}, LX/0owK;-><init>(LX/0xqM;LX/0ott;)V

    return-object v0
.end method

.method public final GbT(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJ)LX/0xqM;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v10, p0, LX/0oxr;->A02:LX/0fV0;

    iget v12, p0, LX/0oxr;->A00:I

    new-instance v8, LX/0ott;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0ott;-><init>(LX/0ylO;LX/0fV0;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/0sc4;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LX/0sc4;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-virtual {v0, v8}, LX/0sc4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xqM;

    new-instance v0, LX/0owK;

    invoke-direct {v0, v1, v8}, LX/0owK;-><init>(LX/0xqM;LX/0ott;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0oxr;->A01:LX/0yj0;

    invoke-interface {v0}, LX/0yj0;->close()V

    return-void
.end method
