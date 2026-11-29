.class public final synthetic LX/0Tiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/Layout$TextInclusionStrategy;


# instance fields
.field public final synthetic A00:LX/07xo;


# direct methods
.method public synthetic constructor <init>(LX/07xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tiu;->A00:LX/07xo;

    return-void
.end method


# virtual methods
.method public final isSegmentInside(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z
    .locals 1

    iget-object v0, p0, LX/0Tiu;->A00:LX/07xo;

    invoke-static {p1, p2, v0}, LX/0RHW;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/07xo;)Z

    move-result v0

    return v0
.end method
