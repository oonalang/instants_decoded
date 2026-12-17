.class public final LX/0p1f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xB6;


# instance fields
.field public A00:LX/0xc3;

.field public A01:LX/0xc3;

.field public A02:LX/0xc3;

.field public A03:LX/04fb;

.field public A04:LX/0eD9;

.field public A05:LX/04cA;

.field public A06:LX/0joz;

.field public A07:LX/0yqO;

.field public A08:LX/0hv1;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/0xc3;

.field public final A0E:LX/04gs;

.field public final A0F:LX/0hoy;

.field public final A0G:LX/0jFi;

.field public final A0H:LX/0eOA;


# direct methods
.method public constructor <init>(LX/0xc3;LX/0xc3;LX/0xc3;LX/0xc3;LX/04fb;LX/04gs;LX/0hoy;LX/0eD9;LX/04cA;LX/0jFi;LX/0joz;LX/0yqO;LX/0hv1;LX/0eOA;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0p1f;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0p1f;->A08:LX/0hv1;

    iput-object v0, p0, LX/0p1f;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/0p1f;->A07:LX/0yqO;

    iput-object v0, p0, LX/0p1f;->A06:LX/0joz;

    iput-object v0, p0, LX/0p1f;->A05:LX/04cA;

    iput-object v0, p0, LX/0p1f;->A04:LX/0eD9;

    iput-object p6, p0, LX/0p1f;->A0E:LX/04gs;

    iput-object p1, p0, LX/0p1f;->A0D:LX/0xc3;

    move/from16 v0, p16

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/0p1f;->A0C:I

    iput-object p7, p0, LX/0p1f;->A0F:LX/0hoy;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0p1f;->A0H:LX/0eOA;

    iput-object p10, p0, LX/0p1f;->A0G:LX/0jFi;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0p1f;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/0p1f;->A0B:Z

    iput-object p2, p0, LX/0p1f;->A02:LX/0xc3;

    iput-object p3, p0, LX/0p1f;->A00:LX/0xc3;

    iput-object p4, p0, LX/0p1f;->A01:LX/0xc3;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0p1f;->A0A:Z

    iput-object p13, p0, LX/0p1f;->A08:LX/0hv1;

    iput-object p12, p0, LX/0p1f;->A07:LX/0yqO;

    iput-object p11, p0, LX/0p1f;->A06:LX/0joz;

    iput-object p9, p0, LX/0p1f;->A05:LX/04cA;

    iput-object p8, p0, LX/0p1f;->A04:LX/0eD9;

    iput-object p5, p0, LX/0p1f;->A03:LX/04fb;

    if-eqz p10, :cond_0

    return-void

    :cond_0
    const-string v1, "Use new DebugEventLoggerImpl(null) if you don\'t need to pass a logger."

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
