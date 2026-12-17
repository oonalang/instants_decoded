.class public final LX/0og6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Uiu;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/0VQA;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/model/reels/ReelItem;LX/0VQA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p6, p0, LX/0og6;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0og6;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0og6;->A08:Z

    iput-object p1, p0, LX/0og6;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0og6;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p5, p0, LX/0og6;->A04:LX/0VQA;

    iput-object p8, p0, LX/0og6;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0og6;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0og6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v5, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/083A;->A00:LX/083A;

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0og6;->A07:Ljava/lang/String;

    iget-object v11, v3, LX/0og6;->A06:Ljava/lang/String;

    iget-boolean v2, v3, LX/0og6;->A08:Z

    iget-object v4, v3, LX/0og6;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0og6;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v13, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-object v0, v3, LX/0og6;->A04:LX/0VQA;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6cb89f3f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/0og6;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0og6;->A02:LX/0Uiu;

    iget-object v7, v3, LX/0og6;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-static/range {v4 .. v17}, LX/083A;->A04(Landroid/app/Activity;Landroid/os/Bundle;LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/083A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
