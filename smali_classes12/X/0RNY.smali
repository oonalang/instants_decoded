.class public final LX/0RNY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;

.field public final A01:LX/07qh;

.field public final A02:LX/07qh;

.field public final A03:LX/07qh;

.field public final A04:LX/07qh;

.field public final A05:LX/07qh;

.field public final A06:LX/07qh;

.field public final A07:LX/07qh;

.field public final A08:LX/07qh;

.field public final A09:LX/07qh;


# direct methods
.method public constructor <init>(LX/0IDD;LX/0IDd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0IDD;->A0C:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A01:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A02:LX/0I7L;

    iget-object v0, v0, LX/0I7L;->A05:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A02:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A03:LX/0IDE;

    iget-object v0, v0, LX/0IDE;->A09:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A03:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A04:LX/0IDG;

    iget-object v0, v0, LX/0IDG;->A0V:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A04:LX/07qh;

    iget-object v1, p2, LX/0IDd;->A0I:LX/0ID7;

    instance-of v0, v1, LX/0LT1;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LT1;

    iget-object v0, v1, LX/0LT1;->A0A:LX/07qh;

    :goto_0
    iput-object v0, p0, LX/0RNY;->A05:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A0B:LX/0I1n;

    iget-object v0, v0, LX/0I1n;->A01:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A08:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A06:LX/0ID5;

    iget-object v0, v0, LX/0ID5;->A0B:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A06:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A09:LX/0I8z;

    iget-object v0, v0, LX/0I8z;->A08:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A07:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A0C:LX/0I8l;

    iget-object v0, v0, LX/0I8l;->A0A:LX/07qh;

    iput-object v0, p0, LX/0RNY;->A09:LX/07qh;

    iget-object v0, p2, LX/0IDd;->A0D:LX/0I8o;

    iget-object v0, v0, LX/0I8o;->A00:Landroidx/compose/runtime/MutableState;

    iput-object v0, p0, LX/0RNY;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    check-cast v1, LX/0LSx;

    iget-object v0, v1, LX/0LSx;->A05:LX/07qh;

    goto :goto_0
.end method
