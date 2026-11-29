.class public final LX/0fp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public final synthetic A02:LX/0SJF;

.field public final synthetic A03:LX/0bNQ;

.field public final synthetic A04:LX/11xv;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0SJF;LX/0bNQ;LX/11xv;I)V
    .locals 0

    iput-object p2, p0, LX/0fp0;->A02:LX/0SJF;

    iput-object p1, p0, LX/0fp0;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput p5, p0, LX/0fp0;->A00:I

    iput-object p3, p0, LX/0fp0;->A03:LX/0bNQ;

    iput-object p4, p0, LX/0fp0;->A04:LX/11xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0fp0;->A02:LX/0SJF;

    iget-object v0, v0, LX/0SJF;->A03:LX/0SIx;

    iget-object v4, v0, LX/0SIx;->A02:LX/07xp;

    iget-object v3, p0, LX/0fp0;->A01:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p0, LX/0fp0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0fp0;->A03:LX/0bNQ;

    iget-object v1, v0, LX/0bNQ;->A02:LX/0ksN;

    iget-object v0, p0, LX/0fp0;->A04:LX/11xv;

    invoke-interface {v4, v3, v2, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
