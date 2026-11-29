.class public final LX/0dwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Atf;


# direct methods
.method public constructor <init>(LX/0Atf;)V
    .locals 0

    iput-object p1, p0, LX/0dwM;->A00:LX/0Atf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dwM;->A00:LX/0Atf;

    iget-object v0, v0, LX/0Atf;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method
