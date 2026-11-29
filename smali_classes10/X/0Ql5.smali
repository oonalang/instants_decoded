.class public final LX/0Ql5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0lmb;

.field public final synthetic A02:LX/0Rum;

.field public final synthetic A03:LX/0a0B;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0a0B;)V
    .locals 0

    iput-object p4, p0, LX/0Ql5;->A03:LX/0a0B;

    iput-object p3, p0, LX/0Ql5;->A02:LX/0Rum;

    iput-object p1, p0, LX/0Ql5;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0Ql5;->A01:LX/0lmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ql5;->A03:LX/0a0B;

    iget-object v2, p0, LX/0Ql5;->A02:LX/0Rum;

    iget-object v1, p0, LX/0Ql5;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0Ql5;->A01:LX/0lmb;

    invoke-static {v1, v0, v2, v3}, LX/0a0B;->A01(Landroid/graphics/RectF;LX/0lmb;LX/0Rgo;LX/0a0B;)V

    return-void
.end method
