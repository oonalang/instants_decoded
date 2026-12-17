.class public final LX/0BV6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AtD;


# instance fields
.field public A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final A01:LX/0335;

.field public final synthetic A02:LX/0BrG;


# direct methods
.method public constructor <init>(LX/0BrG;)V
    .locals 1

    iput-object p1, p0, LX/0BV6;->A02:LX/0BrG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BV8;

    invoke-direct {v0, p0}, LX/0BV8;-><init>(LX/0AtD;)V

    iput-object v0, p0, LX/0BV6;->A01:LX/0335;

    return-void
.end method


# virtual methods
.method public final G6B(LX/0BW9;)V
    .locals 1

    iget-object v0, p0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iput-object p1, v0, LX/0BUb;->A01:LX/0BW9;

    return-void
.end method

.method public final G8h(LX/0R89;)V
    .locals 1

    iget-object v0, p0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iput-object p1, v0, LX/0BUb;->A02:LX/0R89;

    return-void
.end method

.method public final GFF(LX/0C4Z;)V
    .locals 1

    iget-object v0, p0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iput-object p1, v0, LX/0BUb;->A03:LX/0C4Z;

    return-void
.end method

.method public final GOv(J)V
    .locals 1

    iget-object v0, p0, LX/0BV6;->A02:LX/0BrG;

    iget-object v0, v0, LX/0BrG;->A02:LX/0BUb;

    iput-wide p1, v0, LX/0BUb;->A00:J

    return-void
.end method
