.class public final LX/0oqD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13jz;


# static fields
.field public static final A00:LX/0oqD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oqD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oqD;->A00:LX/0oqD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgR(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0op0;
    .locals 20

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0W(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0996;->A0a(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    move-object/from16 v11, p11

    invoke-static {v11, v8}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v14

    new-instance v0, LX/0op0;

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    invoke-direct/range {v0 .. v19}, LX/0op0;-><init>(LX/02jz;LX/06ks;LX/0opx;LX/16zM;LX/0yyn;LX/0iiv;LX/12zE;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-object v0
.end method
