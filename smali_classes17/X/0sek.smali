.class public final LX/0sek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/0pnp;

.field public final synthetic A04:LX/11zZ;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0pnp;LX/11zZ;IIZZZ)V
    .locals 0

    iput-object p2, p0, LX/0sek;->A03:LX/0pnp;

    iput-object p3, p0, LX/0sek;->A04:LX/11zZ;

    iput-object p1, p0, LX/0sek;->A02:Lcom/instagram/model/reels/ReelItem;

    iput p4, p0, LX/0sek;->A00:I

    iput-boolean p6, p0, LX/0sek;->A05:Z

    iput p5, p0, LX/0sek;->A01:I

    iput-boolean p7, p0, LX/0sek;->A07:Z

    iput-boolean p8, p0, LX/0sek;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0sek;->A03:LX/0pnp;

    const-string v0, "error"

    invoke-virtual {v1, v0}, LX/0pnp;->Geh(Ljava/lang/String;)V

    iget-object v3, p0, LX/0sek;->A04:LX/11zZ;

    iget-object v2, p0, LX/0sek;->A02:Lcom/instagram/model/reels/ReelItem;

    iget v4, p0, LX/0sek;->A00:I

    iget-boolean v6, p0, LX/0sek;->A05:Z

    iget v5, p0, LX/0sek;->A01:I

    iget-boolean v10, p0, LX/0sek;->A07:Z

    iget-boolean v11, p0, LX/0sek;->A06:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v11}, LX/0pnp;->AVD(Lcom/instagram/model/reels/ReelItem;LX/11zZ;IIZZZZZZ)V

    return-void
.end method
