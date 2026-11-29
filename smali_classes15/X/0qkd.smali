.class public final LX/0qkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0loF;


# direct methods
.method public constructor <init>(LX/0loF;)V
    .locals 0

    iput-object p1, p0, LX/0qkd;->A00:LX/0loF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0qkd;->A00:LX/0loF;

    iget-object v0, v3, LX/0loF;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/16 v1, 0x9

    new-instance v0, LX/0mWz;

    invoke-direct {v0, v3, v1}, LX/0mWz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    return-void
.end method
