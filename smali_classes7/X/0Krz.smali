.class public final LX/0Krz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0Ai6;

.field public final synthetic A03:LX/0BfN;

.field public final synthetic A04:LX/0DrM;

.field public final synthetic A05:Ljava/lang/Integer;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/06ey;LX/0Ai6;LX/0BfN;LX/0DrM;Ljava/lang/Integer;Z)V
    .locals 0

    iput-object p5, p0, LX/0Krz;->A04:LX/0DrM;

    iput-object p3, p0, LX/0Krz;->A02:LX/0Ai6;

    iput-object p4, p0, LX/0Krz;->A03:LX/0BfN;

    iput-object p2, p0, LX/0Krz;->A01:LX/06ey;

    iput-object p6, p0, LX/0Krz;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Krz;->A00:Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/0Krz;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0Krz;->A04:LX/0DrM;

    iget-object v6, p0, LX/0Krz;->A02:LX/0Ai6;

    sget-object v1, LX/0CrO;->A02:LX/0BQk;

    iget-object v0, p0, LX/0Krz;->A03:LX/0BfN;

    invoke-virtual {v1, v0}, LX/0BQk;->A00(LX/0BfN;)LX/0CrO;

    move-result-object v7

    iget-object v4, p0, LX/0Krz;->A01:LX/06ey;

    iget-object v8, p0, LX/0Krz;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0Krz;->A00:Landroid/graphics/Bitmap;

    iget-boolean v9, p0, LX/0Krz;->A06:Z

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, LX/0DrM;->A07(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Ai6;LX/0CrO;Ljava/lang/Integer;Z)V

    return-void
.end method
