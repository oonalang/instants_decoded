.class public final LX/09rw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb1;


# instance fields
.field public final synthetic A00:LX/06Ec;


# direct methods
.method public constructor <init>(LX/06Ec;)V
    .locals 0

    iput-object p1, p0, LX/09rw;->A00:LX/06Ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejl(I)V
    .locals 1

    iget-object v0, p0, LX/09rw;->A00:LX/06Ec;

    iget-object v0, v0, LX/06Ec;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
