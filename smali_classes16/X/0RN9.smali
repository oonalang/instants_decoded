.class public final LX/0RN9;
.super LX/0RRs;
.source ""


# instance fields
.field public final A00:LX/0P7O;


# direct methods
.method public constructor <init>(LX/0P7O;LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;Z)V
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

    invoke-direct/range {v0 .. v8}, LX/0Q15;-><init>(LX/0P7O;LX/0vbI;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;[LX/0P7O;IZ)V

    iput-object p2, p0, LX/0RN9;->A00:LX/0P7O;

    return-void
.end method
