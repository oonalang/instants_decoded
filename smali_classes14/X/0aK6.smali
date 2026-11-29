.class public final LX/0aK6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0VCN;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VCN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0aK6;->A00:LX/0VCN;

    iput-object p2, p0, LX/0aK6;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0aK6;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0aK6;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    sget-object v7, LX/0NgO;->A00:LX/0NgO;

    iget-object v0, p0, LX/0aK6;->A00:LX/0VCN;

    iget-object v1, v0, LX/0VCN;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0VCN;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, p0, LX/0aK6;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0aK6;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0aK6;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v0 .. v6}, LX/0NgO;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    move-object v9, v1

    move-object v10, v2

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    invoke-virtual/range {v7 .. v13}, LX/0NgO;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
