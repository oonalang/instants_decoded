.class public final LX/0QiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0fuO;

.field public final synthetic A02:LX/0jdG;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0fuO;LX/0jdG;)V
    .locals 0

    iput-object p3, p0, LX/0QiN;->A02:LX/0jdG;

    iput-object p1, p0, LX/0QiN;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0QiN;->A01:LX/0fuO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0QiN;->A02:LX/0jdG;

    iget-object v0, p0, LX/0QiN;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0QiN;->A01:LX/0fuO;

    invoke-virtual {v1, v0}, LX/0jdG;->A0T(LX/0fuO;)V

    return-void
.end method
