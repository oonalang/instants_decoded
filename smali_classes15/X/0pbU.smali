.class public final LX/0pbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xi;


# instance fields
.field public A00:LX/01xl;


# virtual methods
.method public final As9(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pbU;->A00:LX/01xl;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/01xl;->A02(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;

    move-result-object v0

    return-object v0
.end method
