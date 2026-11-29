.class public final LX/0tb5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAE;


# instance fields
.field public A00:LX/01xj;


# virtual methods
.method public final BBg(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tb5;->A00:LX/01xj;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, LX/01xj;->A02(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;

    move-result-object v0

    return-object v0
.end method
