.class public final LX/0ecV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VEv;


# direct methods
.method public constructor <init>(LX/0VEv;)V
    .locals 0

    iput-object p1, p0, LX/0ecV;->A00:LX/0VEv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ecV;->A00:LX/0VEv;

    iget-object v2, v0, LX/0VEv;->A01:LX/0mln;

    const/4 v0, 0x0

    iget-object v1, v2, LX/0mln;->A4o:LX/0gFl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    return-void
.end method
