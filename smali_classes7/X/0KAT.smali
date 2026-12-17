.class public final LX/0KAT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BjM;


# direct methods
.method public constructor <init>(LX/0BjM;)V
    .locals 0

    iput-object p1, p0, LX/0KAT;->A00:LX/0BjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KAT;->A00:LX/0BjM;

    iget-object v1, v3, LX/0BjM;->A00:Landroid/app/Activity;

    const v0, 0x7f0b0bb8

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0BjM;->A03:LX/0DjN;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0BkL;->A09(ZLjava/lang/String;)V

    return-void
.end method
