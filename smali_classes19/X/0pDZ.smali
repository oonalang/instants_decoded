.class public final synthetic LX/0pDZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/0nMb;

.field public final synthetic A02:LX/0nqU;

.field public final synthetic A03:LX/0mPu;

.field public final synthetic A04:Ljava/io/IOException;

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(Landroid/util/Pair;LX/0nMb;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pDZ;->A01:LX/0nMb;

    iput-object p1, p0, LX/0pDZ;->A00:Landroid/util/Pair;

    iput-object p3, p0, LX/0pDZ;->A02:LX/0nqU;

    iput-object p4, p0, LX/0pDZ;->A03:LX/0mPu;

    iput-object p5, p0, LX/0pDZ;->A04:Ljava/io/IOException;

    iput-boolean p6, p0, LX/0pDZ;->A05:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0pDZ;->A01:LX/0nMb;

    iget-object v1, p0, LX/0pDZ;->A00:Landroid/util/Pair;

    iget-object v5, p0, LX/0pDZ;->A02:LX/0nqU;

    iget-object v6, p0, LX/0pDZ;->A03:LX/0mPu;

    iget-object v7, p0, LX/0pDZ;->A04:Ljava/io/IOException;

    iget-boolean v8, p0, LX/0pDZ;->A05:Z

    iget-object v0, v0, LX/0nMb;->A01:LX/0n5k;

    iget-object v2, v0, LX/0n5k;->A05:LX/0rJf;

    invoke-static {v1}, LX/0C6B;->A05(Landroid/util/Pair;)I

    move-result v3

    iget-object v4, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, LX/0n7f;

    invoke-interface/range {v2 .. v8}, LX/0rEB;->onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V

    return-void
.end method
