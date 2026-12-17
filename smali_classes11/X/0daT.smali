.class public final LX/0daT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Rn1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rn1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0daT;->A00:LX/0Rn1;

    iput-object p2, p0, LX/0daT;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0daT;->A00:LX/0Rn1;

    iget-object v0, v1, LX/0Rn1;->A06:LX/06lg;

    invoke-static {v0}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0daT;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Rn1;->A05(LX/0Rn1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
