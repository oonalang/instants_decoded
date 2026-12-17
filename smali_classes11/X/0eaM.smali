.class public final LX/0eaM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/RectF;

.field public final synthetic A01:LX/0njf;

.field public final synthetic A02:LX/0Jjm;

.field public final synthetic A03:LX/0ROb;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/0njf;LX/0Jjm;LX/0ROb;)V
    .locals 0

    iput-object p4, p0, LX/0eaM;->A03:LX/0ROb;

    iput-object p3, p0, LX/0eaM;->A02:LX/0Jjm;

    iput-object p1, p0, LX/0eaM;->A00:Landroid/graphics/RectF;

    iput-object p2, p0, LX/0eaM;->A01:LX/0njf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0eaM;->A03:LX/0ROb;

    iget-object v2, p0, LX/0eaM;->A02:LX/0Jjm;

    iget-object v1, p0, LX/0eaM;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0eaM;->A01:LX/0njf;

    invoke-static {v1, v0, v2, v3}, LX/0ROb;->A01(Landroid/graphics/RectF;LX/0njf;LX/0oaU;LX/0ROb;)V

    return-void
.end method
