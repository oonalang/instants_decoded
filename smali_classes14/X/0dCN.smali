.class public final LX/0dCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qso;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0lmb;

.field public final synthetic A02:LX/0Rum;

.field public final synthetic A03:LX/0aDg;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;LX/0aDg;)V
    .locals 0

    iput-object p4, p0, LX/0dCN;->A03:LX/0aDg;

    iput-object p3, p0, LX/0dCN;->A02:LX/0Rum;

    iput-object p1, p0, LX/0dCN;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0dCN;->A01:LX/0lmb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmW()V
    .locals 4

    iget-object v0, p0, LX/0dCN;->A03:LX/0aDg;

    iget-object v3, v0, LX/0aDg;->A04:LX/0a0B;

    iget-object v2, p0, LX/0dCN;->A02:LX/0Rum;

    iget-object v1, p0, LX/0dCN;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0dCN;->A01:LX/0lmb;

    invoke-virtual {v3, v1, v0, v2}, LX/0a0B;->A05(Landroid/graphics/RectF;LX/0lmb;LX/0Rum;)V

    return-void
.end method
