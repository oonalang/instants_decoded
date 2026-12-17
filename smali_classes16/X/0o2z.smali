.class public final LX/0o2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0XGB;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0XGB;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0o2z;->A01:LX/0XGB;

    iput-object p1, p0, LX/0o2z;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0o2z;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o2z;->A01:LX/0XGB;

    iget-object v1, v2, LX/0XGB;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0o2z;->A00:Landroid/view/View;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0XGB;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0o2z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XGB;->A04:Ljava/lang/String;

    :cond_0
    return-void
.end method
