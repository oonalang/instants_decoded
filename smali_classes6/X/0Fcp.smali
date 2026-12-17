.class public final LX/0Fcp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0ANB;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/ReelItem;LX/0ANB;)V
    .locals 0

    iput-object p3, p0, LX/0Fcp;->A02:LX/0ANB;

    iput-object p2, p0, LX/0Fcp;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p1, p0, LX/0Fcp;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0Fcp;->A02:LX/0ANB;

    iget-object v0, v4, LX/0ANB;->A02:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A01(LX/00gy;)V

    iget-object v7, v4, LX/0ANB;->A09:LX/09tI;

    sget-object v8, LX/07rS;->A0h:LX/07rS;

    sget-object v9, LX/05Mx;->A0H:LX/05Mx;

    const/4 v6, 0x0

    const-string v10, "wa_crosspost_self_view"

    move-object v11, v10

    move-object v12, v6

    invoke-virtual/range {v7 .. v12}, LX/09tI;->A01(LX/07rS;LX/05Mx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0ANB;->A01:Landroid/content/Context;

    iget-object v2, v1, LX/0Fcp;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v1, LX/0Fcp;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x5

    new-instance v3, LX/0lFn;

    invoke-direct {v3, v0, v1, v2, v4}, LX/0lFn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v2, LX/0kay;

    invoke-direct {v2, v4, v0}, LX/0kay;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135f1d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f135f1c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v7

    const v0, 0x7f135f22

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0AQN;->A00(Ljava/lang/Object;I)LX/0AQN;

    move-result-object v9

    const/16 v23, 0x1

    new-instance v4, LX/0AFZ;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v4 .. v25}, LX/0AFZ;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v4}, LX/0AFZ;->A01()V

    return-void
.end method
