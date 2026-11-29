.class public final synthetic LX/00dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00ea;

.field public final synthetic A01:LX/00io;

.field public final synthetic A02:LX/00io;


# direct methods
.method public synthetic constructor <init>(LX/00ea;LX/00io;LX/00io;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/00dr;->A01:LX/00io;

    .line 4
    .line 5
    iput-object p3, p0, LX/00dr;->A02:LX/00io;

    .line 6
    .line 7
    iput-object p1, p0, LX/00dr;->A00:LX/00ea;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v2, p0, LX/00dr;->A01:LX/00io;

    .line 1
    .line 2
    iget-object v1, p0, LX/00dr;->A02:LX/00io;

    .line 3
    .line 4
    iget-object v0, p0, LX/00dr;->A00:LX/00ea;

    .line 5
    .line 6
    iget-object v3, v2, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    iget-object v2, v1, LX/00io;->A07:Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    iget-boolean v1, v0, LX/00ea;->A0E:Z

    .line 11
    .line 12
    iget-object v0, v0, LX/00ea;->A01:LX/009m;

    .line 13
    .line 14
    invoke-static {v0, v3, v2, v1}, LX/00hi;->A01(LX/009m;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
