.class public final LX/0AGG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AGG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AGG;->A00:LX/0AGG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 17

    const v0, 0x7f080ea4

    move-object/from16 v5, p0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 p0, 0x0

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x0

    move-object v9, v10

    invoke-static {v0}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    move/from16 v0, p3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, p4

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v0, p5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x224

    new-instance v0, LX/0ooU;

    move-object/from16 v2, p1

    invoke-direct {v0, v1, v2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    invoke-static {v2, v4, v0, v15}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v7

    if-eqz p6, :cond_1

    invoke-static {v5}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v2, v1, v0}, LX/04SQ;->A01(Ljava/lang/Integer;Ljava/lang/String;I)LX/04SQ;

    move-result-object v8

    :goto_0
    if-eqz v3, :cond_0

    new-instance v10, LX/04IU;

    invoke-direct {v10, v3}, LX/04IU;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/16 v0, 0x225

    new-instance v13, LX/0ooU;

    move-object/from16 v1, p2

    invoke-direct {v13, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v14

    move/from16 v16, v15

    move/from16 p1, p0

    invoke-static/range {v5 .. v18}, LX/0MPp;->A00(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;LX/04IU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    return-void

    :cond_1
    move-object v8, v10

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    new-instance v2, LX/0jaI;

    invoke-direct {v2, p1, v7}, LX/0jaI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/0oqN;

    invoke-direct {v3, p2, v0, p3}, LX/0oqN;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v4, 0x7f13591b

    const v5, 0x7f13591a

    const v6, 0x7f135919

    invoke-static/range {v1 .. v7}, LX/0AGG;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method

.method public final A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0oqN;

    invoke-direct {v3, p2, v0, p3}, LX/0oqN;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const/4 v2, 0x0

    const v4, 0x7f13591d

    const v5, 0x7f13591c

    const v6, 0x7f134cca

    invoke-static/range {v1 .. v7}, LX/0AGG;->A00(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    return-void
.end method
