.class public final LX/0Ig9;
.super LX/08au;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Ydm;


# direct methods
.method public constructor <init>(LX/0Ydm;II)V
    .locals 0

    iput-object p1, p0, LX/0Ig9;->A02:LX/0Ydm;

    iput p2, p0, LX/0Ig9;->A01:I

    iput p3, p0, LX/0Ig9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 14

    iget-object v4, p0, LX/0Ig9;->A02:LX/0Ydm;

    iget-object v3, v4, LX/0Ydm;->A0O:Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0RBG;->A00:LX/0RBG;

    iget-object v0, v4, LX/0Ydm;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338f8

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v4, LX/0Ydm;->A0R:Ljava/lang/String;

    iget v12, p0, LX/0Ig9;->A01:I

    iget v13, p0, LX/0Ig9;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v7, ""

    const/16 v11, 0x1d

    move-object v9, v7

    invoke-virtual/range {v5 .. v13}, LX/0RBG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;III)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A3V(Landroid/os/Bundle;Ljava/lang/Integer;)V

    return-void
.end method
