.class public final LX/0hKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;Ljava/lang/String;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0hKM;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iput-object p2, p0, LX/0hKM;->A02:Ljava/lang/String;

    iput p3, p0, LX/0hKM;->A00:I

    iput-boolean p4, p0, LX/0hKM;->A03:Z

    iput-boolean p5, p0, LX/0hKM;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    const-string v0, "addTrack"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, p0, LX/0hKM;->A01:Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    iget-object v8, v0, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A08:LX/0VCW;

    iget-object v6, p0, LX/0hKM;->A02:Ljava/lang/String;

    iget v7, p0, LX/0hKM;->A00:I

    iget-boolean v5, p0, LX/0hKM;->A03:Z

    iget-boolean v1, p0, LX/0hKM;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0VCW;->A01:Z

    if-eqz v1, :cond_1

    iget-object v2, v8, LX/0VCW;->A05:LX/0Wzh;

    if-ltz v7, :cond_1

    invoke-static {v2, v6}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v7, 0x1

    iget v1, v4, LX/0R6k;->A01:I

    if-eq v1, v3, :cond_1

    iget v0, v4, LX/0R6k;->A00:I

    invoke-static {v2, v0}, LX/0Wzh;->A02(LX/0Wzh;I)LX/0Zu0;

    move-result-object v2

    iget-object v0, v2, LX/0Zu0;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zu1;

    iget-object v0, v4, LX/0R6k;->A05:LX/0Zu1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v4, LX/0R6k;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0Zu0;->A01(LX/0Zu1;I)V

    :cond_0
    iput v3, v4, LX/0R6k;->A01:I

    :cond_1
    iget-object v1, v8, LX/0VCW;->A05:LX/0Wzh;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0Wzh;->A01(LX/0Wzh;Ljava/lang/Object;)LX/0R6k;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/0R6k;->A01:I

    :goto_0
    invoke-virtual {v1, v6, v0, v5}, LX/0Wzh;->A07(Ljava/lang/String;IZ)LX/0Zu1;

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method
