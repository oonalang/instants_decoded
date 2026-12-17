.class public final LX/0a2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mae;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0njf;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:LX/0RhD;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0RhD;)V
    .locals 0

    iput-object p4, p0, LX/0a2n;->A03:LX/0RhD;

    iput-object p3, p0, LX/0a2n;->A02:LX/0Jjm;

    iput-object p1, p0, LX/0a2n;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0a2n;->A01:LX/0njf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXH()V
    .locals 4

    iget-object v0, p0, LX/0a2n;->A03:LX/0RhD;

    iget-object v3, v0, LX/0RhD;->A04:LX/0ROb;

    iget-object v2, p0, LX/0a2n;->A02:LX/0Jjm;

    iget-object v1, p0, LX/0a2n;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0a2n;->A01:LX/0njf;

    invoke-virtual {v3, v1, v0, v2}, LX/0ROb;->A05(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;)V

    return-void
.end method
