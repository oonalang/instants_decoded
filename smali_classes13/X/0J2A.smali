.class public final LX/0J2A;
.super LX/0IZJ;
.source ""


# static fields
.field public static final A0H:LX/0aDu;

.field public static final A0I:LX/0aDu;

.field public static final A0J:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Landroid/text/TextUtils$TruncateAt;

.field public final A01:Landroid/text/method/MovementMethod;

.field public final A02:LX/0MmE;

.field public final A03:LX/0NbX;

.field public final A04:LX/0aDu;

.field public final A05:LX/0Gld;

.field public final A06:LX/0Q0v;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/Boolean;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/CharSequence;

.field public final A0B:Ljava/lang/Float;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/0J2A;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v2, LX/0aP0;->A00:LX/0aP0;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x3

    sget-object v1, LX/0JHB;->A00:LX/0JHB;

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0J2A;->A0H:LX/0aDu;

    sget-object v2, LX/0aP1;->A00:LX/0aP1;

    const/16 v4, 0xf

    new-instance v0, LX/0aDu;

    invoke-direct/range {v0 .. v6}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0J2A;->A0I:LX/0aDu;

    return-void
.end method

.method public constructor <init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3, p5}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p11, p0, LX/0J2A;->A0A:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/0J2A;->A05:LX/0Gld;

    iput-object p13, p0, LX/0J2A;->A0F:Ljava/lang/Integer;

    iput-object p4, p0, LX/0J2A;->A03:LX/0NbX;

    iput-object p12, p0, LX/0J2A;->A0B:Ljava/lang/Float;

    iput-object p2, p0, LX/0J2A;->A01:Landroid/text/method/MovementMethod;

    iput-object p14, p0, LX/0J2A;->A0E:Ljava/lang/Integer;

    iput-object p8, p0, LX/0J2A;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0J2A;->A0C:Ljava/lang/Integer;

    iput-object p9, p0, LX/0J2A;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0J2A;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0J2A;->A0D:Ljava/lang/Integer;

    iput-object p1, p0, LX/0J2A;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object p10, p0, LX/0J2A;->A07:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0J2A;->A06:LX/0Q0v;

    iput-object p3, p0, LX/0J2A;->A02:LX/0MmE;

    iput-object p5, p0, LX/0J2A;->A04:LX/0aDu;

    return-void
.end method
