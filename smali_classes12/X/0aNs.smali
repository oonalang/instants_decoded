.class public final LX/0aNs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/text/Editable;

.field public final synthetic A03:LX/0DB6;

.field public final synthetic A04:LX/0271;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Editable;LX/0DB6;LX/0271;Lcom/instagram/common/session/UserSession;I)V
    .locals 0

    iput-object p3, p0, LX/0aNs;->A03:LX/0DB6;

    iput-object p1, p0, LX/0aNs;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0aNs;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aNs;->A04:LX/0271;

    iput-object p2, p0, LX/0aNs;->A02:Landroid/text/Editable;

    iput p6, p0, LX/0aNs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0aNs;->A03:LX/0DB6;

    iget-object v1, p0, LX/0aNs;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0aNs;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aNs;->A04:LX/0271;

    iget-object v2, p0, LX/0aNs;->A02:Landroid/text/Editable;

    iget v5, p0, LX/0aNs;->A00:I

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0DB6;->A03(Landroid/content/Context;Landroid/text/Editable;LX/0XfM;Lcom/instagram/common/session/UserSession;IZZZ)V

    return-void
.end method
