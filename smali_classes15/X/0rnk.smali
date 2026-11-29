.class public final LX/0rnk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0oyz;

.field public final synthetic A04:LX/11zf;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0oyz;LX/11zf;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0rnk;->A03:LX/0oyz;

    iput-object p3, p0, LX/0rnk;->A04:LX/11zf;

    iput-object p1, p0, LX/0rnk;->A02:Lcom/instagram/model/reels/ReelItem;

    iput p4, p0, LX/0rnk;->A00:I

    iput-boolean p6, p0, LX/0rnk;->A05:Z

    iput p5, p0, LX/0rnk;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, LX/0rnk;->A03:LX/0oyz;

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0oyz;->GsJ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0rnk;->A04:LX/11zf;

    iget-object v2, p0, LX/0rnk;->A02:Lcom/instagram/model/reels/ReelItem;

    iget v4, p0, LX/0rnk;->A00:I

    iget-boolean v6, p0, LX/0rnk;->A05:Z

    iget v5, p0, LX/0rnk;->A01:I

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v9}, LX/0oyz;->AUS(Lcom/instagram/model/reels/ReelItem;LX/11zf;IIZZZZ)V

    return-void
.end method
