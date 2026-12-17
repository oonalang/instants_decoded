.class public final LX/0icq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0icq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0icq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0icq;->A00:LX/0icq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0dHw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZZZZZ)LX/0SWz;
    .locals 22

    const-string v5, ""

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-object/from16 v9, p4

    move/from16 v10, p5

    move-wide/from16 v11, p6

    move/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, p15

    move/from16 v21, p16

    move-object v7, v5

    move-object v8, v4

    invoke-direct/range {v1 .. v21}, Lcom/instagram/api/schemas/SuggestedUsersDict;-><init>(LX/0dHw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZZZZZZZ)V

    new-instance v0, LX/0SWz;

    invoke-direct {v0, v1}, LX/0dCs;-><init>(Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    return-object v0
.end method
