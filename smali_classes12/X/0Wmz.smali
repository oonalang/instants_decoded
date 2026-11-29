.class public final LX/0Wmz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eau;


# instance fields
.field public final synthetic A00:LX/0eau;

.field public final synthetic A01:LX/0eav;

.field public final synthetic A02:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public constructor <init>(LX/0eau;LX/0eav;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0Wmz;->A01:LX/0eav;

    iput-object p1, p0, LX/0Wmz;->A00:LX/0eau;

    iput-object p3, p0, LX/0Wmz;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B7E(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0Wmz;->A01:LX/0eav;

    iget-object v0, p0, LX/0Wmz;->A02:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    iget-object v0, p0, LX/0Wmz;->A00:LX/0eau;

    invoke-interface {v2, p1, v1, v0}, LX/0eav;->B7N(Landroid/graphics/Canvas;Landroid/text/Layout;LX/0eau;)V

    return-void
.end method
