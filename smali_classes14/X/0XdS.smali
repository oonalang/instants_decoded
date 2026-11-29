.class public final LX/0XdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/19yo;

.field public final A02:LX/19yo;

.field public final A03:LX/19yo;

.field public final A04:LX/19yo;

.field public final A05:LX/19yo;

.field public final A06:LX/19yo;

.field public final A07:LX/19yo;

.field public final A08:LX/19yo;

.field public final A09:LX/19yo;


# direct methods
.method public constructor <init>(LX/0M28;LX/0M4P;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0M28;->A0A:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A01:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A02:LX/0L8Q;

    iget-object v0, v0, LX/0L8Q;->A05:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A02:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A03:LX/0M39;

    iget-object v0, v0, LX/0M39;->A09:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A03:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A04:LX/0M3X;

    iget-object v0, v0, LX/0M3X;->A0W:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A04:LX/19yo;

    iget-object v1, p2, LX/0M4P;->A0E:LX/0M27;

    instance-of v0, v1, LX/0R3F;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R3F;

    iget-object v0, v1, LX/0R3F;->A0B:LX/19yo;

    :goto_0
    iput-object v0, p0, LX/0XdS;->A05:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A08:LX/0L6W;

    iget-object v0, v0, LX/0L6W;->A01:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A08:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A05:LX/0M23;

    iget-object v0, v0, LX/0M23;->A0B:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A06:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A06:LX/0L8W;

    iget-object v0, v0, LX/0L8W;->A08:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A07:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A09:LX/0L9D;

    iget-object v0, v0, LX/0L9D;->A0A:LX/19yo;

    iput-object v0, p0, LX/0XdS;->A09:LX/19yo;

    iget-object v0, p2, LX/0M4P;->A0A:LX/0L5X;

    iget-object v0, v0, LX/0L5X;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0XdS;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    check-cast v1, LX/0R3E;

    iget-object v0, v1, LX/0R3E;->A05:LX/19yo;

    goto :goto_0
.end method
