.class public final LX/0iMM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:LX/0rFI;

.field public A08:LX/0mGq;

.field public A09:LX/0VQG;

.field public A0A:LX/0idG;

.field public A0B:LX/0gM0;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0H:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>(LX/0rFI;LX/0VQG;LX/0gM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJJJJZZZZ)V
    .locals 3

    new-instance v2, LX/0idG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iMM;->A07:LX/0rFI;

    iput-object p4, p0, LX/0iMM;->A0C:Ljava/lang/Integer;

    iput p8, p0, LX/0iMM;->A01:I

    iput p9, p0, LX/0iMM;->A00:I

    iput-wide p10, p0, LX/0iMM;->A06:J

    iput-wide p12, p0, LX/0iMM;->A03:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/0iMM;->A05:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0iMM;->A04:J

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0iMM;->A02:J

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0iMM;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0iMM;->A0I:Z

    iput-object p5, p0, LX/0iMM;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0iMM;->A09:LX/0VQG;

    iput-object p6, p0, LX/0iMM;->A0E:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0iMM;->A0J:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0iMM;->A0L:Z

    iput-object p7, p0, LX/0iMM;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/0iMM;->A0B:LX/0gM0;

    iput-object v2, p0, LX/0iMM;->A0A:LX/0idG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
