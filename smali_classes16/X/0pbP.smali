.class public final LX/0pbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIo;


# instance fields
.field public final A00:I

.field public final A01:LX/1aIo;

.field public final synthetic A02:LX/0fkL;


# direct methods
.method public constructor <init>(LX/1aIo;LX/0fkL;I)V
    .locals 0

    iput-object p2, p0, LX/0pbP;->A02:LX/0fkL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbP;->A01:LX/1aIo;

    iput p3, p0, LX/0pbP;->A00:I

    return-void
.end method


# virtual methods
.method public final BDr(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJJ)LX/1QA4;
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-static {v2, v3}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0pbP;->A02:LX/0fkL;

    iget v14, v1, LX/0pbP;->A00:I

    new-instance v10, LX/0pRz;

    move-object v13, v3

    invoke-direct/range {v10 .. v15}, LX/0pRz;-><init>(LX/1aMm;LX/0fkL;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/1Ggm;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v9}, LX/1Ggm;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v0, v10}, LX/1Ggm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA4;

    new-instance v0, LX/0pb2;

    invoke-direct {v0, v1, v10}, LX/0pb2;-><init>(LX/1QA4;LX/0pRz;)V

    return-object v0
.end method

.method public final DYL()Z
    .locals 1

    iget-object v0, p0, LX/0pbP;->A01:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->DYL()Z

    move-result v0

    return v0
.end method

.method public final Ev1(JJ)V
    .locals 1

    iget-object v0, p0, LX/0pbP;->A01:LX/1aIo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1aIo;->Ev1(JJ)V

    return-void
.end method

.method public final G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbP;->A01:LX/1aIo;

    invoke-interface {v0, p1, p2}, LX/1aIo;->G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GZR(LX/0bO2;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbP;->A01:LX/1aIo;

    invoke-interface {v0, p1}, LX/1aIo;->GZR(LX/0bO2;)V

    return-void
.end method

.method public final Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0pbP;->A02:LX/0fkL;

    iget v6, p0, LX/0pbP;->A00:I

    new-instance v2, LX/0pRz;

    invoke-direct/range {v2 .. v7}, LX/0pRz;-><init>(LX/1aMm;LX/0fkL;Ljava/lang/String;IZ)V

    const/4 v12, 0x3

    new-instance v7, LX/0jfo;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0jfo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0jfo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA4;

    new-instance v0, LX/0pb2;

    invoke-direct {v0, v1, v2}, LX/0pb2;-><init>(LX/1QA4;LX/0pRz;)V

    return-object v0
.end method

.method public final Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;
    .locals 13

    move-object v9, p2

    move-object/from16 v5, p3

    invoke-static {p2, v5}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v4, p0, LX/0pbP;->A02:LX/0fkL;

    iget v6, p0, LX/0pbP;->A00:I

    new-instance v2, LX/0pRz;

    invoke-direct/range {v2 .. v7}, LX/0pRz;-><init>(LX/1aMm;LX/0fkL;Ljava/lang/String;IZ)V

    const/4 v12, 0x4

    new-instance v7, LX/0jfo;

    move/from16 v11, p4

    move-object v10, v5

    invoke-direct/range {v7 .. v12}, LX/0jfo;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v7, v2}, LX/0jfo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA4;

    new-instance v0, LX/0pb2;

    invoke-direct {v0, v1, v2}, LX/0pb2;-><init>(LX/1QA4;LX/0pRz;)V

    return-object v0
.end method

.method public final Gp7(LX/1aMm;Ljava/lang/String;Ljava/lang/String;IJ)LX/1QA4;
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object v1, p0

    iget-object v10, p0, LX/0pbP;->A02:LX/0fkL;

    iget v12, p0, LX/0pbP;->A00:I

    new-instance v8, LX/0pRz;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/0pRz;-><init>(LX/1aMm;LX/0fkL;Ljava/lang/String;IZ)V

    const/4 v5, 0x2

    new-instance v0, LX/1Gel;

    move/from16 v4, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, LX/1Gel;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-virtual {v0, v8}, LX/1Gel;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1QA4;

    new-instance v0, LX/0pb2;

    invoke-direct {v0, v1, v8}, LX/0pb2;-><init>(LX/1QA4;LX/0pRz;)V

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0pbP;->A01:LX/1aIo;

    invoke-interface {v0}, LX/1aIo;->close()V

    return-void
.end method
