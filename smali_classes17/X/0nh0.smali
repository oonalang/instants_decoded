.class public final LX/0nh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Y4z;

.field public final synthetic A03:LX/0F5X;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Y4z;LX/0F5X;I)V
    .locals 0

    iput-object p3, p0, LX/0nh0;->A03:LX/0F5X;

    iput-object p1, p0, LX/0nh0;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0nh0;->A02:LX/0Y4z;

    iput p4, p0, LX/0nh0;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0S17;

    iget-object v3, p0, LX/0nh0;->A03:LX/0F5X;

    iget-object v2, p0, LX/0nh0;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0nh0;->A02:LX/0Y4z;

    iget v0, p0, LX/0nh0;->A00:I

    invoke-static {v2, v1, v3, p1, v0}, LX/0F5X;->A00(Landroid/view/View;LX/0Y4z;LX/0F5X;LX/0S17;I)V

    return-void
.end method
