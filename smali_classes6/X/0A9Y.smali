.class public final LX/0A9Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A9Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A9Y;->A00:LX/0A9Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/02Tl;
    .locals 6

    const v5, 0x7f080c96

    const v0, 0x7f1342d6

    move-object v1, p1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1342da

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "COLLAGE"

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LX/0A9Y;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/02Tl;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/02Tl;
    .locals 19

    const v0, 0x7f0406e0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v11

    const/4 v13, 0x0

    new-instance v0, LX/02Tl;

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p5

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-direct/range {v0 .. v18}, LX/02Tl;-><init>(LX/07fK;Lcom/instagram/common/typedurl/ImageUrl;LX/04OI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    return-object v0
.end method
