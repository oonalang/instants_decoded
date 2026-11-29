.class public final LX/0aNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0QIR;

.field public final synthetic A03:LX/0WCv;

.field public final synthetic A04:LX/06is;

.field public final synthetic A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QIR;LX/0WCv;LX/06is;Ljava/util/Map;I)V
    .locals 0

    iput-object p4, p0, LX/0aNP;->A04:LX/06is;

    iput-object p1, p0, LX/0aNP;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0aNP;->A05:Ljava/util/Map;

    iput-object p3, p0, LX/0aNP;->A03:LX/0WCv;

    iput-object p2, p0, LX/0aNP;->A02:LX/0QIR;

    iput p6, p0, LX/0aNP;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aNP;->A04:LX/06is;

    iget-object v1, p0, LX/0aNP;->A01:Landroid/view/View;

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v2, v1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    iget-object v1, p0, LX/0aNP;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0aNP;->A03:LX/0WCv;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0aNP;->A02:LX/0QIR;

    iget-object v1, v0, LX/0QIR;->A01:Landroid/util/SparseArray;

    iget v0, p0, LX/0aNP;->A00:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
