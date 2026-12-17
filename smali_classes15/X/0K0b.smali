.class public final LX/0K0b;
.super LX/0K0u;
.source ""


# instance fields
.field public final A00:LX/0IWZ;


# direct methods
.method public constructor <init>(LX/0IWZ;LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;Z)V
    .locals 9

    invoke-static {p2}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LX/0IYU;-><init>(LX/0IWZ;LX/0phz;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0IWZ;IZ)V

    iput-object p2, p0, LX/0K0b;->A00:LX/0IWZ;

    return-void
.end method
