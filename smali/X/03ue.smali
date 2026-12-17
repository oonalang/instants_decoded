.class public final LX/03ue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03po;


# direct methods
.method public constructor <init>(LX/03po;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03ue;->A00:LX/03po;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/03ue;->A00:LX/03po;

    .line 1
    .line 2
    sget-object v0, LX/00nj;->A08:LX/00nj;

    .line 3
    .line 4
    iget-object v1, v0, LX/00nj;->A05:LX/00mk;

    .line 5
    .line 6
    new-instance v0, LX/00BL;

    .line 7
    .line 8
    invoke-direct {v0, v2}, LX/00BL;-><init>(LX/03po;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
