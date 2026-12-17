.class public final LX/0fb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0TUO;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/06il;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0TUO;LX/0aH1;LX/06il;Ljava/util/Map;I)V
    .locals 0

    iput-object p4, p0, LX/0fb9;->A04:LX/06il;

    iput-object p1, p0, LX/0fb9;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0fb9;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0fb9;->A03:LX/0aH1;

    iput-object p2, p0, LX/0fb9;->A02:LX/0TUO;

    iput p6, p0, LX/0fb9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fb9;->A04:LX/06il;

    iget-object v1, p0, LX/0fb9;->A01:Landroid/view/View;

    sget-object v0, LX/0QyF;->A0A:LX/0QyF;

    invoke-virtual {v2, v1, v0}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    iget-object v1, p0, LX/0fb9;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0fb9;->A03:LX/0aH1;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0fb9;->A02:LX/0TUO;

    iget-object v1, v0, LX/0TUO;->A01:Landroid/util/SparseArray;

    iget v0, p0, LX/0fb9;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
