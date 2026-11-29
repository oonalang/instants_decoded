.class public final LX/0aMN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0QIR;

.field public final synthetic A03:LX/0YdL;

.field public final synthetic A04:LX/06is;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0QIR;LX/0YdL;LX/06is;I)V
    .locals 0

    iput-object p4, p0, LX/0aMN;->A04:LX/06is;

    iput-object p1, p0, LX/0aMN;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0aMN;->A02:LX/0QIR;

    iput-object p3, p0, LX/0aMN;->A03:LX/0YdL;

    iput p5, p0, LX/0aMN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aMN;->A04:LX/06is;

    iget-object v3, p0, LX/0aMN;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0aMN;->A02:LX/0QIR;

    iget-object v1, p0, LX/0aMN;->A03:LX/0YdL;

    iget v0, p0, LX/0aMN;->A00:I

    invoke-static {v2, v1, v0}, LX/0QIR;->A00(LX/0QIR;LX/0YdL;I)LX/0ZFo;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
