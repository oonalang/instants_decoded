.class public final LX/06qL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fg;

.field public final synthetic A01:LX/08fd;


# direct methods
.method public constructor <init>(LX/06fg;LX/08fd;)V
    .locals 0

    iput-object p2, p0, LX/06qL;->A01:LX/08fd;

    iput-object p1, p0, LX/06qL;->A00:LX/06fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/06qL;->A01:LX/08fd;

    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v1

    iget-object v0, p0, LX/06qL;->A00:LX/06fg;

    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method
