.class public final synthetic LX/00ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Rect;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/00iA;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/00iA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/00ef;->A02:LX/00iA;

    .line 4
    .line 5
    iput-object p2, p0, LX/00ef;->A01:Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, LX/00ef;->A00:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/00ef;->A02:LX/00iA;

    .line 1
    .line 2
    iget-object v2, p0, LX/00ef;->A01:Landroid/view/View;

    .line 3
    .line 4
    iget-object v1, p0, LX/00ef;->A00:Landroid/graphics/Rect;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v1}, LX/00iA;->A00(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
