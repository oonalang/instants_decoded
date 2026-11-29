.class public final LX/0oHo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qZo;


# instance fields
.field public A00:LX/0qht;

.field public A01:LX/0qht;

.field public A02:LX/0qht;

.field public A03:LX/04fc;

.field public A04:LX/0cJt;

.field public A05:LX/04ca;

.field public A06:LX/0jJN;

.field public A07:LX/0rGH;

.field public A08:LX/0gJO;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/0qht;

.field public final A0E:LX/04gt;

.field public final A0F:LX/0gDB;

.field public final A0G:LX/0id7;

.field public final A0H:LX/0bL8;


# direct methods
.method public constructor <init>(LX/0qht;LX/0qht;LX/0qht;LX/0qht;LX/04fc;LX/04gt;LX/0gDB;LX/0cJt;LX/04ca;LX/0id7;LX/0jJN;LX/0rGH;LX/0gJO;LX/0bL8;Ljava/util/concurrent/atomic/AtomicBoolean;IZ)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oHo;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oHo;->A08:LX/0gJO;

    iput-object v0, p0, LX/0oHo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, LX/0oHo;->A07:LX/0rGH;

    iput-object v0, p0, LX/0oHo;->A06:LX/0jJN;

    iput-object v0, p0, LX/0oHo;->A05:LX/04ca;

    iput-object v0, p0, LX/0oHo;->A04:LX/0cJt;

    iput-object p6, p0, LX/0oHo;->A0E:LX/04gt;

    iput-object p1, p0, LX/0oHo;->A0D:LX/0qht;

    move/from16 v0, p16

    mul-int/lit16 v0, v0, 0x3e8

    iput v0, p0, LX/0oHo;->A0C:I

    iput-object p7, p0, LX/0oHo;->A0F:LX/0gDB;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0oHo;->A0H:LX/0bL8;

    iput-object p10, p0, LX/0oHo;->A0G:LX/0id7;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0oHo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, LX/0oHo;->A0B:Z

    iput-object p2, p0, LX/0oHo;->A02:LX/0qht;

    iput-object p3, p0, LX/0oHo;->A00:LX/0qht;

    iput-object p4, p0, LX/0oHo;->A01:LX/0qht;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0oHo;->A0A:Z

    iput-object p13, p0, LX/0oHo;->A08:LX/0gJO;

    iput-object p12, p0, LX/0oHo;->A07:LX/0rGH;

    iput-object p11, p0, LX/0oHo;->A06:LX/0jJN;

    iput-object p9, p0, LX/0oHo;->A05:LX/04ca;

    iput-object p8, p0, LX/0oHo;->A04:LX/0cJt;

    iput-object p5, p0, LX/0oHo;->A03:LX/04fc;

    if-eqz p10, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "Use new DebugEventLoggerImpl(null) if you don\'t need to pass a logger."

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
