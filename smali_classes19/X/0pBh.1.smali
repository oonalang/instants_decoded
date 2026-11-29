.class public final synthetic LX/0pBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0nMb;

.field public final synthetic A02:LX/0nqU;

.field public final synthetic A03:LX/0mPu;


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pBh;->A01:LX/0nMb;

    iput-object p1, p0, LX/0pBh;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/0pBh;->A02:LX/0nqU;

    iput-object p4, p0, LX/0pBh;->A03:LX/0mPu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0pBh;->A01:LX/0nMb;

    iget-object v5, p0, LX/0pBh;->A00:Landroid/util/Pair;

    iget-object v4, p0, LX/0pBh;->A02:LX/0nqU;

    iget-object v3, p0, LX/0pBh;->A03:LX/0mPu;

    iget-object v0, v0, LX/0nMb;->A01:LX/0n5k;

    iget-object v2, v0, LX/0n5k;->A05:LX/0rJf;

    invoke-static {v5}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v1

    iget-object v0, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/0n7f;

    invoke-interface {v2, v1, v0, v4, v3}, LX/0rEB;->onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V

    return-void
.end method
