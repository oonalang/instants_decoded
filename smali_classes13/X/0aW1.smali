.class public final LX/0aW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kil;


# instance fields
.field public final synthetic A00:LX/0kil;

.field public final synthetic A01:LX/0kip;

.field public final synthetic A02:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public constructor <init>(LX/0kil;LX/0kip;Lcom/facebook/rendercore/text/RCTextView;)V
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

    iput-object p2, p0, LX/0aW1;->A01:LX/0kip;

    iput-object p1, p0, LX/0aW1;->A00:LX/0kil;

    iput-object p3, p0, LX/0aW1;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Anf(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/0aW1;->A01:LX/0kip;

    iget-object v0, p0, LX/0aW1;->A02:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v1, v0, Lcom/facebook/rendercore/text/RCTextView;->A08:Landroid/text/Layout;

    iget-object v0, p0, LX/0aW1;->A00:LX/0kil;

    invoke-interface {v2, p1, v1, v0}, LX/0kip;->Ano(Landroid/graphics/Canvas;Landroid/text/Layout;LX/0kil;)V

    return-void
.end method
