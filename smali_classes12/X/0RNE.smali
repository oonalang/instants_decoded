.class public final LX/0RNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mfJ;

.field public final A01:LX/0I4o;

.field public final A02:LX/0IDD;

.field public final A03:LX/0RGD;

.field public final A04:LX/0IDE;

.field public final A05:LX/0IDG;

.field public final A06:LX/0I8z;

.field public final A07:LX/0I8o;

.field public final A08:LX/0ID7;


# direct methods
.method public constructor <init>(LX/0IDD;LX/0IDB;LX/0IDd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RNE;->A02:LX/0IDD;

    iget-object v0, p3, LX/0IDd;->A01:LX/0I4o;

    iput-object v0, p0, LX/0RNE;->A01:LX/0I4o;

    iget-object v1, p2, LX/0IDB;->A01:LX/0RGD;

    const/16 v0, 0x42

    invoke-static {p2, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    iput-object v0, v1, LX/0RGD;->A00:LX/10AB;

    iput-object v1, p0, LX/0RNE;->A03:LX/0RGD;

    iget-object v0, p3, LX/0IDd;->A03:LX/0IDE;

    iput-object v0, p0, LX/0RNE;->A04:LX/0IDE;

    iget-object v0, p3, LX/0IDd;->A04:LX/0IDG;

    iput-object v0, p0, LX/0RNE;->A05:LX/0IDG;

    iget-object v0, p3, LX/0IDd;->A0I:LX/0ID7;

    iput-object v0, p0, LX/0RNE;->A08:LX/0ID7;

    iget-object v0, p3, LX/0IDd;->A09:LX/0I8z;

    iput-object v0, p0, LX/0RNE;->A06:LX/0I8z;

    iget-object v0, p3, LX/0IDd;->A0D:LX/0I8o;

    iput-object v0, p0, LX/0RNE;->A07:LX/0I8o;

    return-void
.end method
