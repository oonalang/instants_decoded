.class public final LX/05Ac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ms;


# instance fields
.field public final synthetic A00:LX/04oO;

.field public final synthetic A01:LX/07ms;


# direct methods
.method public constructor <init>(LX/04oO;LX/07ms;)V
    .locals 0

    iput-object p1, p0, LX/05Ac;->A00:LX/04oO;

    iput-object p2, p0, LX/05Ac;->A01:LX/07ms;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EhX(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/05Ac;->A00:LX/04oO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/04oO;->A00:LX/0Fiv;

    iget-object v0, p0, LX/05Ac;->A01:LX/07ms;

    invoke-interface {v0, p1, p2, p3}, LX/07ms;->EhX(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    return-void
.end method

.method public final ErA()V
    .locals 1

    iget-object v0, p0, LX/05Ac;->A01:LX/07ms;

    invoke-interface {v0}, LX/07ms;->ErA()V

    return-void
.end method
