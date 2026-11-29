.class public final LX/0dmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BO7;


# direct methods
.method public constructor <init>(LX/0BO7;)V
    .locals 0

    iput-object p1, p0, LX/0dmM;->A00:LX/0BO7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dmM;->A00:LX/0BO7;

    iget-object v1, v0, LX/0BO7;->A0C:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x1a7e2100

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    return-void
.end method
