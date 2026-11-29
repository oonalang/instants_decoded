.class public final LX/0F01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eua;


# instance fields
.field public A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/02N8;

.field public final synthetic A02:LX/0DH4;


# direct methods
.method public constructor <init>(LX/0DH4;)V
    .locals 1

    iput-object p1, p0, LX/0F01;->A02:LX/0DH4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Epc;

    invoke-direct {v0, p0}, LX/0Epc;-><init>(LX/0Eua;)V

    iput-object v0, p0, LX/0F01;->A01:LX/02N8;

    return-void
.end method


# virtual methods
.method public final GKf(LX/0DGG;)V
    .locals 1

    iget-object v0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iput-object p1, v0, LX/0430;->A01:LX/0DGG;

    return-void
.end method

.method public final GN2(LX/0CuC;)V
    .locals 1

    iget-object v0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iput-object p1, v0, LX/0430;->A02:LX/0CuC;

    return-void
.end method

.method public final GTW(LX/0Cqc;)V
    .locals 1

    iget-object v0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iput-object p1, v0, LX/0430;->A03:LX/0Cqc;

    return-void
.end method

.method public final Gck(J)V
    .locals 1

    iget-object v0, p0, LX/0F01;->A02:LX/0DH4;

    iget-object v0, v0, LX/0DH4;->A02:LX/0430;

    iput-wide p1, v0, LX/0430;->A00:J

    return-void
.end method
