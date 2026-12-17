.class public final LX/0haa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/text/Editable;

.field public final synthetic A03:LX/0Xiv;

.field public final synthetic A04:LX/0G61;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Editable;LX/0Xiv;LX/0G61;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput-object p3, p0, LX/0haa;->A03:LX/0Xiv;

    iput-object p1, p0, LX/0haa;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0haa;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0haa;->A04:LX/0G61;

    iput-object p2, p0, LX/0haa;->A02:Landroid/text/Editable;

    iput p6, p0, LX/0haa;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0haa;->A03:LX/0Xiv;

    iget-object v1, p0, LX/0haa;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0haa;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0haa;->A04:LX/0G61;

    iget-object v2, p0, LX/0haa;->A02:Landroid/text/Editable;

    iget v5, p0, LX/0haa;->A00:I

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0Xiv;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0TbG;Lcom/instagram/common/session/UserSession;IZZZ)V

    return-void
.end method
