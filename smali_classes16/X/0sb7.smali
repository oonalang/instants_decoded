.class public final LX/0sb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aPo;


# static fields
.field public static final A00:LX/0sb7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sb7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0sb7;->A00:LX/0sb7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B09(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZ)LX/0ohM;
    .locals 20

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v9, p9

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v10, p10

    invoke-static {v10}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0423;->A0n(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v8, p8

    move-object/from16 v11, p11

    invoke-static {v11, v8}, LX/0129;->A19(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x281

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v14

    new-instance v0, LX/0ohM;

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

    invoke-direct/range {v0 .. v19}, LX/0ohM;-><init>(LX/02jz;LX/06kz;LX/0ol5;LX/1A8n;LX/1NA2;LX/0iBP;LX/15ys;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIIZZ)V

    return-object v0
.end method
