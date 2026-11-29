.class public final LX/0raN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0ivN;


# direct methods
.method public constructor <init>(LX/0ivN;I)V
    .locals 0

    iput-object p1, p0, LX/0raN;->A01:LX/0ivN;

    iput p2, p0, LX/0raN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0raN;->A01:LX/0ivN;

    iget-object v0, v3, LX/0ivN;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/0raN;->A00:I

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x64

    invoke-static {v3, v0, v1}, LX/0ivN;->A00(LX/0ivN;II)V

    return-void
.end method
