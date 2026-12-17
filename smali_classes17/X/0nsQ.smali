.class public final LX/0nsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zjk;


# instance fields
.field public final A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsQ;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final Fj8()V
    .locals 2

    iget-object v1, p0, LX/0nsQ;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->playSoundEffect(I)V

    return-void
.end method
