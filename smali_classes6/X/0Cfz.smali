.class public final LX/0Cfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Avo;


# instance fields
.field public final synthetic A00:LX/05JI;


# direct methods
.method public constructor <init>(LX/05JI;)V
    .locals 0

    iput-object p1, p0, LX/0Cfz;->A00:LX/05JI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezf(Z)V
    .locals 2

    iget-object v1, p0, LX/0Cfz;->A00:LX/05JI;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05JI;->A0M(LX/05JI;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ezg(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
