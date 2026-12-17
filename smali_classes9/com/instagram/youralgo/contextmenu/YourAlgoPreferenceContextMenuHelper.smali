.class public final Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 27

    const/16 v25, 0x0

    const/16 v24, 0x1

    move-object/from16 v4, p3

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    move-wide/from16 v0, p6

    cmp-long v2, p6, v5

    if-gtz v2, :cond_5

    const/4 v2, 0x0

    :goto_0
    if-eqz p8, :cond_3

    const v1, 0x7f130f4c

    :cond_0
    :goto_1
    const v0, 0x7f130f4b

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-static {v6, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v2, :cond_2

    invoke-static {v6, v2, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :goto_2
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    const v0, 0x104000a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    if-eqz p8, :cond_1

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    const v0, 0x7f130f4d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v0, 0x2

    new-instance v9, LX/0AOE;

    invoke-direct {v9, v1, v4, v3, v0}, LX/0AOE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_1
    new-instance v5, LX/0AFZ;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move/from16 v26, v25

    invoke-direct/range {v5 .. v26}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v5}, LX/0AFZ;->A01()V

    return-void

    :cond_2
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    if-eqz p9, :cond_4

    const v1, 0x7f130f4e

    goto :goto_1

    :cond_4
    const v1, 0x7f130f4a

    if-eqz v2, :cond_0

    const v1, 0x7f130f49

    goto :goto_1

    :cond_5
    const-string v6, "MMMM d, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-instance v5, Ljava/text/SimpleDateFormat;

    invoke-direct {v5, v6, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method
