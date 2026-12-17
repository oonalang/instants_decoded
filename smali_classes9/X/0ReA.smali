.class public final LX/0ReA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MyB;


# direct methods
.method public constructor <init>(LX/0MyB;)V
    .locals 0

    iput-object p1, p0, LX/0ReA;->A00:LX/0MyB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ReA;->A00:LX/0MyB;

    iget-object v0, v2, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0Njp;->A00(LX/00ma;Ljava/lang/Object;I)V

    return-void
.end method
